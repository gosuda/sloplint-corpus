import SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1332
def region : Geom := ⟨20480,128,26496,26624,94192,94208,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,526670366771207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723374 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1332
namespace L037
def region : Geom := ⟨655360,512,802816,803328,2981760,2981888,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46587012 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L037
namespace L779
def region : Geom := ⟨10240,256,13120,13152,46976,47008,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35746150 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L779
namespace L161
def region : Geom := ⟨5120,64,6368,6400,23376,23392,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145908 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L161
namespace L114
def region : Geom := ⟨10240,128,12640,12672,46656,46688,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44808014 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L114
namespace L302
def region : Geom := ⟨40960,64,51712,51936,187520,187648,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37007106 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L302
namespace L318
def region : Geom := ⟨5120,128,6464,6496,23440,23456,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38554178 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L318
namespace L361
def region : Geom := ⟨5120,64,6464,6496,23440,23456,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36581996 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L361
namespace L502
def region : Geom := ⟨2560,64,3264,3280,11712,11728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36217104 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L502
namespace L008
def region : Geom := ⟨1280,32,1552,1560,5808,5824,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261919),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40024372 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L348
def region : Geom := ⟨20480,128,26048,26112,93856,93888,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37389050 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L348
namespace L390
def region : Geom := ⟨20480,128,25984,26048,93792,93824,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37225890 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L390
namespace L476
def region : Geom := ⟨40960,64,52096,52160,187648,187712,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35952996 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L476
namespace L490
def region : Geom := ⟨81920,64,104192,104320,375296,375360,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L490
namespace L513
def region : Geom := ⟨20480,128,26112,26144,93888,93952,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37526702 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L513
namespace L578
def region : Geom := ⟨81920,256,104448,104512,375424,375552,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L578
namespace L598
def region : Geom := ⟨163840,128,208896,209408,751136,751616,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35618522 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L598
namespace L617
def region : Geom := ⟨40960,256,52352,52416,187840,187904,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639604 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L617
namespace L665
def region : Geom := ⟨40960,256,52352,52416,187840,187904,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35074452 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L665
namespace L721
def region : Geom := ⟨10240,128,13056,13088,46944,46976,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139388 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L721
namespace L1230
def region : Geom := ⟨5120,128,6464,6496,23440,23456,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34444758 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1230
namespace L1301
def region : Geom := ⟨2560,64,3264,3280,11744,11760,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31088004 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1301
namespace L121
def region : Geom := ⟨40960,64,50176,50400,186496,186624,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16183),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42892922 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L121
namespace L504
def region : Geom := ⟨2560,32,3280,3296,11712,11728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31767434 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L504
namespace L776
def region : Geom := ⟨2560,128,3264,3280,11744,11760,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31811104 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L776
namespace L800
def region : Geom := ⟨1280,32,1632,1648,5880,5888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27652996 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L800
namespace L840
def region : Geom := ⟨10240,64,13056,13120,46976,46992,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005480 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L840
namespace L858
def region : Geom := ⟨20480,64,26240,26336,94016,94080,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30644270 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L858
namespace L890
def region : Geom := ⟨81920,64,104960,105344,376064,376128,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300326 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L890
namespace L927
def region : Geom := ⟨5120,128,6592,6608,23520,23552,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32245012 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L927
namespace L960
def region : Geom := ⟨40960,128,52480,52608,188032,188064,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32405692 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L960
namespace L1239
def region : Geom := ⟨10240,128,12928,12960,46848,46880,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36786558 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1239
namespace L1330
def region : Geom := ⟨20480,64,26496,26624,94144,94192,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,281474976710659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853438 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1330
namespace L1353
def region : Geom := ⟨20480,32,26496,26528,94144,94208,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723374 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1353
namespace L209
def region : Geom := ⟨160,64,200,204,728,732,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,5893),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321360 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L209
namespace L298
def region : Geom := ⟨20480,128,26048,26112,93824,93856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38125518 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L298
namespace L359
def region : Geom := ⟨5120,256,6464,6496,23424,23440,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39299968 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L359
namespace L420
def region : Geom := ⟨10240,2048,12960,12992,46848,46880,1514,1515⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470214 := PieceTen.leaf _ _ _ _ 1000000000 804033334 594584221 hor ver (by decide +kernel)
end L420
namespace L427
def region : Geom := ⟨327680,1024,415680,415744,1499648,1500160,758,759⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184656 := PieceTen.leaf _ _ _ _ 1000000000 803564143 595218167 hor ver (by decide +kernel)
end L427
namespace L510
def region : Geom := ⟨5120,256,6528,6560,23472,23488,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724030 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L510
namespace L764
def region : Geom := ⟨2560,64,3280,3296,11760,11776,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30916188 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L764
namespace L1003
def region : Geom := ⟨5120,64,6592,6624,23536,23552,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29849238 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1003
namespace L1090
def region : Geom := ⟨20480,128,24832,24864,92736,92800,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16215),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261503),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46204890 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1090
namespace L1282
def region : Geom := ⟨5120,256,6528,6544,23456,23488,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33843920 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L1282
namespace L1309
def region : Geom := ⟨1280,64,1632,1648,5880,5888,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26973838 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1309
namespace L014
def region : Geom := ⟨20480,128,25056,25088,93120,93184,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846280 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L014
namespace L123
def region : Geom := ⟨40960,512,50400,50432,186496,186624,345,352⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44815808 := PieceTen.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L123
namespace L158
def region : Geom := ⟨5120,128,6368,6400,23376,23392,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40743272 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L158
namespace L246
def region : Geom := ⟨2560,128,3216,3232,11696,11712,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286782 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L246
namespace L267
def region : Geom := ⟨2560,128,3232,3248,11696,11712,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39585526 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L267
namespace L315
def region : Geom := ⟨2560,256,3248,3264,11712,11728,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494284 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L315
namespace L325
def region : Geom := ⟨10240,256,12960,12992,46848,46880,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494284 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L325
namespace L337
def region : Geom := ⟨20480,256,25984,26048,93760,93792,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39055332 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L337
namespace L363
def region : Geom := ⟨10240,512,12992,13024,46848,46880,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38787722 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L363
namespace L371
def region : Geom := ⟨81920,512,104064,104192,375040,375104,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38787722 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L371
namespace L384
def region : Geom := ⟨163840,512,208128,208384,750080,750144,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38787722 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L384
namespace L463
def region : Geom := ⟨10240,512,12992,13056,46896,46912,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261311),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L463
namespace L497
def region : Geom := ⟨320,8,400,408,1468,1472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1557504),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,35389440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373622 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L497
namespace L528
def region : Geom := ⟨5120,64,6576,6592,23456,23488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,104726528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954360 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L528
namespace L610
def region : Geom := ⟨40960,512,52352,52416,187776,187840,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36487660 := PieceTen.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L610
namespace L648
def region : Geom := ⟨40960,512,52224,52352,187680,187776,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L648
namespace L690
def region : Geom := ⟨10240,1024,13088,13120,46944,46976,748,749⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261591),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34953666 := PieceTen.leaf _ _ _ _ 1000000000 807318890 590115419 hor ver (by decide +kernel)
end L690
namespace L717
def region : Geom := ⟨40960,256,52288,52352,187712,187776,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35074452 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L717
namespace L772
def region : Geom := ⟨10240,128,13184,13248,47056,47104,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30010368 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L772
namespace L826
def region : Geom := ⟨10240,256,13216,13248,47040,47072,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32934460 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L826
namespace L1221
def region : Geom := ⟨640,16,800,808,2928,2936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23366556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1221
namespace L1248
def region : Geom := ⟨20480,256,26048,26112,93760,93792,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35340144 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L1248
namespace L1280
def region : Geom := ⟨10240,128,13088,13120,46944,46976,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33513754 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1280
namespace L1366
def region : Geom := ⟨10240,64,13056,13184,46976,46984,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28728354 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1366
namespace L012
def region : Geom := ⟨20480,128,25056,25088,93056,93120,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261631),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46022290 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L012
namespace L043
def region : Geom := ⟨10240,256,12544,12576,46560,46592,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261631),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46727864 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L043
namespace L113
def region : Geom := ⟨20480,128,25280,25344,93344,93376,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44326422 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L113
namespace L157
def region : Geom := ⟨5120,128,6368,6400,23376,23392,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,7941),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41163240 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L157
namespace L189
def region : Geom := ⟨5120,32,6368,6400,23376,23424,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37836978 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L189
namespace L224
def region : Geom := ⟨640,64,808,816,2920,2928,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261239),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,495616),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36547162 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L224
namespace L321
def region : Geom := ⟨81920,128,103424,103648,374784,375040,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627840 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L321
namespace L347
def region : Geom := ⟨20480,256,26048,26112,93824,93856,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38823550 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L347
namespace L373
def region : Geom := ⟨81920,512,104064,104192,375104,375168,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184656 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L373
namespace L401
def region : Geom := ⟨40960,512,52096,52160,187584,187648,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37375556 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L401
namespace L411
def region : Geom := ⟨163840,1024,208640,208768,750464,750592,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L411
namespace L439
def region : Geom := ⟨20480,512,25984,26048,93760,93792,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37685730 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L439
namespace L450
def region : Geom := ⟨40960,512,52160,52224,187584,187648,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L450
namespace L477
def region : Geom := ⟨81920,512,104320,104448,375296,375360,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37969136 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L477
namespace L537
def region : Geom := ⟨20480,256,26112,26144,93824,93888,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38531324 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L537
namespace L549
def region : Geom := ⟨20480,512,26112,26144,93824,93888,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38245766 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L549
namespace L575
def region : Geom := ⟨20480,1024,26112,26144,93824,93888,727,728⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891300 := PieceTen.leaf _ _ _ _ 1000000000 815210082 579165366 hor ver (by decide +kernel)
end L575
namespace L607
def region : Geom := ⟨20480,512,26208,26240,93888,93952,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36242670 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L607
namespace L646
def region : Geom := ⟨20480,512,26112,26176,93856,93888,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L646
namespace L669
def region : Geom := ⟨40960,256,52224,52288,187648,187712,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L669
namespace L678
def region : Geom := ⟨40960,512,52288,52352,187712,187776,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35649090 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L678
namespace L698
def region : Geom := ⟨40960,256,52544,52608,187840,187904,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261439),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357622 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L698
namespace L707
def region : Geom := ⟨40960,512,52224,52288,187648,187712,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639604 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L707
namespace L726
def region : Geom := ⟨81920,512,104448,104576,375296,375360,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L726
namespace L738
def region : Geom := ⟨20480,256,26240,26272,93888,93952,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139388 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L738
namespace L784
def region : Geom := ⟨20480,256,26336,26368,94016,94080,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,508928),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34167536 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L784
namespace L834
def region : Geom := ⟨5120,256,6624,6656,23536,23552,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31584078 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L834
namespace L913
def region : Geom := ⟨10240,128,13216,13248,47040,47072,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404608 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L913
namespace L965
def region : Geom := ⟨40960,1024,52544,52608,187904,187968,752,753⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261591),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33365470 := PieceTen.leaf _ _ _ _ 1000000000 805816673 592165085 hor ver (by decide +kernel)
end L965
namespace L1180
def region : Geom := ⟨160,8,192,196,728,732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462412 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1180
namespace L1236
def region : Geom := ⟨81920,256,103936,104192,375040,375072,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36969508 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L1236
namespace L1258
def region : Geom := ⟨5120,256,6496,6512,23424,23456,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,7507804160),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35460930 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L1258
namespace L1313
def region : Geom := ⟨5120,128,6624,6656,23536,23552,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30952972 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1313
namespace L011
def region : Geom := ⟨10240,64,12480,12528,46528,46592,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16271),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43922682 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L011
namespace L109
def region : Geom := ⟨20480,128,25248,25344,93248,93312,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,12037),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261439),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1560576),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,37617664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45932044 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L109
namespace L215
def region : Geom := ⟨320,32,408,416,1464,1468,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236248 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L215
namespace L258
def region : Geom := ⟨2560,64,3248,3264,11696,11712,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895122 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L258
namespace L271
def region : Geom := ⟨2560,256,3232,3248,11696,11712,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,5360320512),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714850 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L271
namespace L334
def region : Geom := ⟨5120,1024,6512,6528,23424,23456,729,730⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39073280 := PieceTen.leaf _ _ _ _ 1000000000 814458343 580222032 hor ver (by decide +kernel)
end L334
namespace L394
def region : Geom := ⟨20480,256,26080,26112,93760,93824,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874482 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L394
namespace L414
def region : Geom := ⟨81920,256,104384,104448,375168,375296,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L414
namespace L451
def region : Geom := ⟨20480,512,26080,26112,93760,93824,377,380⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L451
namespace L493
def region : Geom := ⟨81920,256,104320,104448,375296,375360,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35828206 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L493
namespace L519
def region : Geom := ⟨10240,256,13088,13120,46944,46976,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37415354 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L519
namespace L541
def region : Geom := ⟨163840,128,209344,209408,751104,751360,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37405868 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L541
namespace L562
def region : Geom := ⟨40960,256,52416,52480,187776,187840,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36475238 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L562
namespace L584
def region : Geom := ⟨81920,512,104448,104576,375424,375488,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37392374 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L584
namespace L601
def region : Geom := ⟨40960,512,52416,52480,187840,187904,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36274850 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L601
namespace L650
def region : Geom := ⟨10240,512,13088,13120,46912,46944,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895584 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L650
namespace L670
def region : Geom := ⟨40960,256,52224,52288,187712,187776,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L670
namespace L718
def region : Geom := ⟨10240,512,13088,13120,46912,46944,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34953666 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L718
namespace L750
def region : Geom := ⟨1280,16,1648,1664,5856,5864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,119275520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26922586 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L750
namespace L790
def region : Geom := ⟨10240,256,13152,13184,46976,47008,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35504170 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L790
namespace L808
def region : Geom := ⟨5120,256,6592,6608,23488,23520,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,35389440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34618262 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L808
namespace L835
def region : Geom := ⟨5120,256,6624,6656,23536,23552,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32065670 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L835
namespace L850
def region : Geom := ⟨20480,512,26240,26304,93952,93984,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35550596 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L850
namespace L868
def region : Geom := ⟨20480,256,26240,26304,93952,93984,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34804456 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L868
namespace L886
def region : Geom := ⟨81920,512,105216,105344,375936,376000,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33618234 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L886
namespace L903
def region : Geom := ⟨20480,256,26368,26432,94048,94080,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375276 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L903
namespace L918
def region : Geom := ⟨20480,128,26368,26432,94016,94048,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33259338 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L918
namespace L943
def region : Geom := ⟨40960,512,52608,52672,187968,188032,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305492 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L943
namespace L968
def region : Geom := ⟨20480,512,26272,26304,93952,94016,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33157208 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L968
namespace L995
def region : Geom := ⟨2560,64,3296,3312,11744,11760,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32184550 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L995
namespace L1067
def region : Geom := ⟨2560,128,3104,3120,11616,11632,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16269),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44845802 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1067
namespace L1204
def region : Geom := ⟨640,64,800,808,2920,2928,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35348816 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1204
namespace L1228
def region : Geom := ⟨10240,256,12992,13024,46848,46880,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,3212836864),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37214498 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L1228
namespace L1266
def region : Geom := ⟨1280,128,1616,1632,5856,5864,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33446292 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1266
namespace L1294
def region : Geom := ⟨2560,64,3264,3280,11712,11728,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,4286578688),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709330 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1294
namespace L1316
def region : Geom := ⟨5120,128,6592,6656,23528,23536,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,35184372088832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30952972 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1316
namespace L1335
def region : Geom := ⟨1280,128,1648,1664,5872,5880,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30487172 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1335
namespace L1350
def region : Geom := ⟨20480,64,26464,26496,94080,94144,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723374 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1350
namespace L021
def region : Geom := ⟨10240,128,12512,12544,46528,46560,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16143),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45898196 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L021
namespace L073
def region : Geom := ⟨640,128,784,792,2912,2920,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1925),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261311),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41552348 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L073
namespace L145
def region : Geom := ⟨5120,256,6336,6368,23344,23360,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42917202 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L145
namespace L216
def region : Geom := ⟨640,32,816,824,2936,2944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28076052 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L216
namespace L254
def region : Geom := ⟨5120,32,6464,6496,23392,23408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,7507804160),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115392 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L254
namespace L391
def region : Geom := ⟨10240,64,13024,13056,46848,46880,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L391
namespace L436
def region : Geom := ⟨10240,128,13024,13056,46848,46880,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L436
namespace L526
def region : Geom := ⟨5120,128,6560,6576,23456,23488,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36451526 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L526
namespace L533
def region : Geom := ⟨10240,128,13056,13088,46880,46912,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697534 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L533
namespace L566
def region : Geom := ⟨10240,256,13120,13152,46944,46976,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36029860 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L566
namespace L621
def region : Geom := ⟨5120,128,6560,6592,23456,23472,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33757406 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L621
namespace L627
def region : Geom := ⟨10240,512,13120,13152,46944,46976,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222684 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L627
namespace L635
def region : Geom := ⟨10240,256,13056,13072,46848,46912,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35074452 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L635
namespace L677
def region : Geom := ⟨40960,256,52288,52352,187648,187712,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639604 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L677
namespace L699
def region : Geom := ⟨20480,256,26240,26304,93888,93920,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357622 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L699
namespace L796
def region : Geom := ⟨81920,128,105344,105472,376064,376128,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34721712 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L796
namespace L846
def region : Geom := ⟨40960,128,52608,52672,187904,187968,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163838 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L846
namespace L860
def region : Geom := ⟨81920,256,105344,105472,376064,376128,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453838 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L860
namespace L879
def region : Geom := ⟨40960,256,52640,52672,187904,188032,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221300 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L879
namespace L889
def region : Geom := ⟨20480,256,26336,26368,93952,94016,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33379338 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L889
namespace L920
def region : Geom := ⟨5120,128,6608,6656,23488,23520,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32255158 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L920
namespace L932
def region : Geom := ⟨40960,128,52480,52544,187904,187968,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355716 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L932
namespace L946
def region : Geom := ⟨20480,256,26336,26368,93952,94016,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305492 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L946
namespace L979
def region : Geom := ⟨5120,128,6592,6624,23520,23536,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32012620 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L979
namespace L988
def region : Geom := ⟨5120,256,6624,6656,23520,23536,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31611764 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L988
namespace L1004
def region : Geom := ⟨10240,256,13248,13312,47072,47088,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31358416 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1004
namespace L1073
def region : Geom := ⟨2560,32,3120,3136,11616,11632,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261559),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996640 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1073
namespace L1212
def region : Geom := ⟨640,64,808,816,2920,2928,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32035466 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1212
namespace L1252
def region : Geom := ⟨10240,128,12992,13056,46912,46928,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34596600 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1252
namespace L1302
def region : Geom := ⟨10240,1024,13120,13152,46976,47008,768,769⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32581834 := PieceTen.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L1302
namespace L003
def region : Geom := ⟨160,8,196,200,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16183),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25108978 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L034
def region : Geom := ⟨5120,256,6272,6336,23288,23296,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16175),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1561600),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46103424 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L034
namespace L052
def region : Geom := ⟨10240,256,12544,12608,46560,46576,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16197),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261527),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45785844 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L052
namespace L110
def region : Geom := ⟨2560,64,3136,3152,11664,11680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1805),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2064384),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40660752 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L110
namespace L165
def region : Geom := ⟨10240,256,12576,12608,46592,46624,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16135),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261335),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46105330 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L165
namespace L183
def region : Geom := ⟨1280,128,1584,1600,5832,5840,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261535),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42206258 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L183
namespace L207
def region : Geom := ⟨160,16,200,208,730,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261471),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2084864),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555570 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L207
namespace L225
def region : Geom := ⟨320,32,400,408,1456,1460,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1561600),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,85721088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36383088 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L225
namespace L501
def region : Geom := ⟨1280,128,1640,1648,5856,5872,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261175),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141046 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L501
namespace L704
def region : Geom := ⟨5120,128,6576,6592,23456,23488,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32312378 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L704
namespace L759
def region : Geom := ⟨2560,128,3280,3296,11744,11760,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33115756 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L759
namespace L809
def region : Geom := ⟨10240,256,13184,13216,46976,47008,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34201580 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L809
namespace L924
def region : Geom := ⟨10240,128,13184,13216,46976,47008,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32485300 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L924
namespace L994
def region : Geom := ⟨20480,128,26592,26624,94144,94208,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31665608 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L994
namespace L1037
def region : Geom := ⟨40960,1024,49536,49600,185152,185216,880,895⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16207),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261503),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47058538 := PieceTen.leaf _ _ _ _ 1000000000 755676908 654944585 hor ver (by decide +kernel)
end L1037
namespace L1084
def region : Geom := ⟨10240,32,12384,12416,46368,46400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16189),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45432670 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1084
namespace L1109
def region : Geom := ⟨640,32,784,792,2904,2912,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38340704 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1109
namespace L1199
def region : Geom := ⟨1280,64,1616,1632,5840,5848,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701010 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1199
namespace L1262
def region : Geom := ⟨2560,1024,3232,3248,11712,11728,793,794⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069534 := PieceTen.leaf _ _ _ _ 1000000000 790452426 612523437 hor ver (by decide +kernel)
end L1262
namespace L1324
def region : Geom := ⟨2560,64,3312,3328,11744,11760,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387638 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1324
namespace L038
def region : Geom := ⟨655360,512,803328,811008,2981760,2981888,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16173),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46587012 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L038
namespace L061
def region : Geom := ⟨1280,128,1568,1584,5816,5824,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261335),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43248952 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L061
namespace L087
def region : Geom := ⟨1280,128,1584,1600,5832,5840,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41797644 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L087
namespace L128
def region : Geom := ⟨2560,512,3152,3168,11648,11664,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45932044 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L128
namespace L169
def region : Geom := ⟨5120,128,6304,6320,23296,23328,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45297142 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L169
namespace L191
def region : Geom := ⟨1280,256,1568,1584,5824,5832,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42584218 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L191
namespace L266
def region : Geom := ⟨1280,32,1616,1632,5840,5848,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33560620 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L266
namespace L748
def region : Geom := ⟨1280,32,1648,1656,5856,5872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,68943872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30422218 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L748
namespace L1013
def region : Geom := ⟨160,32,192,196,720,724,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39702658 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1013
namespace L1057
def region : Geom := ⟨2560,64,3104,3120,11600,11616,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44690104 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1057
namespace L1087
def region : Geom := ⟨5120,256,6192,6208,23168,23200,217,224⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276382 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1087
namespace L1121
def region : Geom := ⟨5120,64,6176,6208,23088,23104,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16143),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261495),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46366022 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1121
namespace L1165
def region : Geom := ⟨1280,32,1552,1560,5776,5792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261375),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39631414 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1165
namespace L1196
def region : Geom := ⟨320,64,400,408,1456,1460,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261431),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842398 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1196
namespace L1214
def region : Geom := ⟨320,32,404,408,1456,1464,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30031504 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1214
namespace L009
def region : Geom := ⟨2560,32,3120,3136,11616,11632,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42779910 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L048
def region : Geom := ⟨10240,128,12576,12608,46560,46592,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261271),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45532194 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L048
namespace L090
def region : Geom := ⟨5120,128,6336,6352,23328,23360,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43159764 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L090
namespace L177
def region : Geom := ⟨5120,128,6288,6304,23296,23328,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45000528 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L177
namespace L287
def region : Geom := ⟨5120,128,6464,6480,23424,23456,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,71041024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532570 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L287
namespace L1078
def region : Geom := ⟨40960,64,49536,49632,185344,185472,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262047),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45823316 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1078
namespace L1106
def region : Geom := ⟨640,16,784,792,2896,2904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35972856 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1106
namespace L1183
def region : Geom := ⟨640,32,792,800,2912,2920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261527),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098658 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1183
namespace L055
def region : Geom := ⟨2560,64,3152,3168,11632,11648,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42466914 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L055
namespace L136
def region : Geom := ⟨5120,128,6336,6368,23328,23344,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,12037),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261439),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,68943872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44498884 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L136
namespace L804
def region : Geom := ⟨5120,512,6592,6608,23488,23520,340,341⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1016832),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35488790 := PieceTen.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L804
namespace L1119
def region : Geom := ⟨2560,64,3088,3104,11536,11552,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16165),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261239),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46528010 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1119
namespace L1172
def region : Geom := ⟨160,8,196,200,720,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30474750 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1172
namespace L201
def region : Geom := ⟨40,16,50,52,180,182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,10),(1,1807),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,48),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,3212836864),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571732 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L201
namespace L1028
def region : Geom := ⟨40960,128,49600,49664,185216,185280,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16165),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47058538 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1028
namespace L1110
def region : Geom := ⟨320,16,396,400,1448,1456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33185248 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1110
namespace L1129
def region : Geom := ⟨10240,256,12384,12416,46272,46304,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16141),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47100918 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L1129
namespace L1168
def region : Geom := ⟨640,32,776,784,2896,2904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261567),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39743438 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1168
namespace L1122
def region : Geom := ⟨640,32,776,784,2880,2888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43072772 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1122
namespace L1195
def region : Geom := ⟨320,64,400,408,1456,1460,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34056434 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1195
namespace L1033
def region : Geom := ⟨40960,128,49536,49664,185312,185344,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46709892 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1033
namespace L1085
def region : Geom := ⟨5120,512,6192,6208,23168,23200,432,433⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45896408 := PieceTen.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L1085
namespace L1138
def region : Geom := ⟨2560,64,3088,3104,11568,11584,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45478108 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1138
namespace L1046
def region : Geom := ⟨2560,128,3104,3112,11552,11584,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45617474 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1046
namespace L1173
def region : Geom := ⟨160,32,196,200,724,728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261271),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33139948 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1173
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,192,196,724,728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 33208892 37458146 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,11632,11648,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av019 41424298 43532036 = true) ∧ (PieceTen.feeOK ⟨20480,64,25056,25088,93056,93120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 44846280 46022290 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,724,728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 28426042 33578940 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,2904,2912,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 35372906 37303648 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,5808,5816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 40783654 42351548 = true) ∧ (PieceTen.feeOK ⟨10240,256,12544,12576,46560,46592,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p063 State.av061 46124798 46727864 = true) ∧ (PieceTen.feeOK ⟨2560,32,3152,3168,11632,11648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av057 41152670 42466914 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,5816,5824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p076 State.av074 40975388 41106490 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,5816,5824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p080 State.av076 41106490 42621164 = true) ∧ (PieceTen.feeOK ⟨80,4,96,100,364,366,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 15776732 16290164 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,364,366,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 16290164 28086336 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,728,732,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 33178290 34824336 = true) := by decide +kernel
end G000
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,192,196,724,728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 33208892 37458146 = true := And.left (G000.all)
end F011
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,11632,11648,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av019 41424298 43532036 = true := And.left (And.right (G000.all))
end F021
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,64,25056,25088,93056,93120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 44846280 46022290 = true := And.left (And.right (And.right (G000.all)))
end F024
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,196,200,724,728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 28426042 33578940 = true := And.left (And.right (And.right (And.right (G000.all))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,784,792,2904,2912,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 35372906 37303648 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F041
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,5808,5816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 40783654 42351548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F056
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,256,12544,12576,46560,46592,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p063 State.av061 46124798 46727864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F063
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,32,3152,3168,11632,11648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av057 41152670 42466914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F073
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,5816,5824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p076 State.av074 40975388 41106490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F076
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,5816,5824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p080 State.av076 41106490 42621164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F080
namespace F084
theorem valid : PieceTen.feeOK ⟨80,4,96,100,364,366,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 15776732 16290164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,96,100,364,366,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 16290164 28086336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F085
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,196,200,728,732,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 33178290 34824336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F088
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,192,196,728,732,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 31454864 35396150 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,1456,1460,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 33986438 35791126 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,11648,11664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p106 State.av105 41818198 42825066 = true) ∧ (PieceTen.feeOK ⟨2560,128,3152,3168,11648,11664,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p107 State.av106 42825066 43313074 = true) ∧ (PieceTen.feeOK ⟨10240,256,12640,12672,46656,46688,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 43520804 44068352 = true) ∧ (PieceTen.feeOK ⟨2560,128,3168,3184,11664,11680,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p124 State.av123 41748028 42658028 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6368,23328,23344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p127 State.av126 42351094 43868242 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2912,2920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 37069100 39058590 = true) ∧ (PieceTen.feeOK ⟨5120,64,6304,6336,23296,23312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p140 State.av139 42801384 45696182 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6336,23312,23328,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 43267184 45069788 = true) ∧ (PieceTen.feeOK ⟨20480,128,25248,25344,93248,93312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av143 45069788 46161982 = true) ∧ (PieceTen.feeOK ⟨20480,256,25216,25248,93248,93312,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p150 State.av148 45898882 46585338 = true) ∧ (PieceTen.feeOK ⟨10240,128,12640,12672,46656,46688,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p157 State.av154 42186064 44808014 = true) ∧ (PieceTen.feeOK ⟨40960,64,50400,50432,186496,186624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p168 State.av160 42892922 44334216 = true) ∧ (PieceTen.feeOK ⟨2560,128,3152,3168,11648,11664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p174 State.av171 43833852 44827242 = true) ∧ (PieceTen.feeOK ⟨2560,256,3152,3168,11648,11664,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p176 State.av174 44827242 45328978 = true) := by decide +kernel
end G001
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,192,196,728,732,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 31454864 35396150 = true := And.left (G001.all)
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,392,400,1456,1460,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 33986438 35791126 = true := And.left (And.right (G001.all))
end F098
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,11648,11664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p106 State.av105 41818198 42825066 = true := And.left (And.right (And.right (G001.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,11648,11664,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p107 State.av106 42825066 43313074 = true := And.left (And.right (And.right (And.right (G001.all))))
end F107
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,256,12640,12672,46656,46688,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 43520804 44068352 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F114
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,3168,3184,11664,11680,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p124 State.av123 41748028 42658028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F124
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,23328,23344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p127 State.av126 42351094 43868242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F127
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2912,2920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 37069100 39058590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F131
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,6304,6336,23296,23312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p140 State.av139 42801384 45696182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F140
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6336,23312,23328,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 43267184 45069788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F143
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,128,25248,25344,93248,93312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av143 45069788 46161982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F146
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,256,25216,25248,93248,93312,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p150 State.av148 45898882 46585338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F150
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,128,12640,12672,46656,46688,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p157 State.av154 42186064 44808014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F157
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,64,50400,50432,186496,186624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p168 State.av160 42892922 44334216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F168
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,11648,11664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p174 State.av171 43833852 44827242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F174
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,256,3152,3168,11648,11664,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p176 State.av174 44827242 45328978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F176
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,6320,6336,23328,23360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p179 State.av158 40442000 41660378 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2912,2920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av130 37069100 38616816 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,5832,5840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av183 38616816 38747918 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,11664,11680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p202 State.av201 40277472 41475908 = true) ∧ (PieceTen.feeOK ⟨5120,256,6336,6368,23344,23360,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p205 State.av203 42917202 43398794 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,2920,2928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 35710666 36842790 = true) ∧ (PieceTen.feeOK ⟨5120,64,6368,6400,23360,23376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av215 41126866 41729932 = true) ∧ (PieceTen.feeOK ⟨5120,128,6368,6400,23360,23376,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av220 40743272 42626522 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,11680,11696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p225 State.av217 38461730 40145908 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,728,732,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p228 State.av096 26793854 31107052 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,23296,23328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av240 43583264 44269720 = true) ∧ (PieceTen.feeOK ⟨10240,64,12656,12672,46656,46720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p245 State.av232 40257530 42461030 = true) ∧ (PieceTen.feeOK ⟨10240,128,12656,12672,46656,46720,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p246 State.av245 42461030 43430630 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2912,2920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av231 38405016 39603452 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1600,5824,5832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 40509822 42528884 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1600,5832,5840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p257 State.av255 40509822 41038210 = true) := by decide +kernel
end G002
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,23328,23360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p179 State.av158 40442000 41660378 = true := And.left (G002.all)
end F179
namespace F183
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2912,2920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av130 37069100 38616816 = true := And.left (And.right (G002.all))
end F183
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,5832,5840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av183 38616816 38747918 = true := And.left (And.right (And.right (G002.all)))
end F187
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,11664,11680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p202 State.av201 40277472 41475908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F202
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,256,6336,6368,23344,23360,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p205 State.av203 42917202 43398794 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F205
namespace F210
theorem valid : PieceTen.feeOK ⟨640,16,792,800,2920,2928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 35710666 36842790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F210
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,64,6368,6400,23360,23376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av215 41126866 41729932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F216
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,6368,6400,23360,23376,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av220 40743272 42626522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F221
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,11680,11696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p225 State.av217 38461730 40145908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F225
namespace F228
theorem valid : PieceTen.feeOK ⟨160,16,196,200,728,732,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p228 State.av096 26793854 31107052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F228
namespace F244
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,23296,23328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av240 43583264 44269720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,64,12656,12672,46656,46720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p245 State.av232 40257530 42461030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨10240,128,12656,12672,46656,46720,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p246 State.av245 42461030 43430630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2912,2920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av231 38405016 39603452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F247
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1600,5824,5832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 40509822 42528884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1600,5832,5840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p257 State.av255 40509822 41038210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F257
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,196,200,728,732,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av228 31107052 34174248 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,2912,2920,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p277 State.av276 38480548 40663246 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 13842530 20758274 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p293 State.av292 14628156 19182680 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p295 State.av292 14628156 17132150 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p305 State.av302 23811854 24940596 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,728,732,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p312 State.av311 16333166 22464224 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1456,1460,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 34158444 35827988 = true) ∧ (PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 38494904 39097970 = true) ∧ (PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p320 State.av318 38494904 40173906 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2920,2928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p323 State.av316 34992746 35396548 = true) ∧ (PieceTen.feeOK ⟨2560,64,3200,3216,11696,11712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av333 39403180 39742106 = true) ∧ (PieceTen.feeOK ⟨2560,128,3200,3216,11696,11712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p341 State.av340 39403180 39806982 = true) := by decide +kernel
end G003
namespace F267
theorem valid : PieceTen.feeOK ⟨160,32,196,200,728,732,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av228 31107052 34174248 = true := And.left (G003.all)
end F267
namespace F277
theorem valid : PieceTen.feeOK ⟨640,64,792,800,2912,2920,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p277 State.av276 38480548 40663246 = true := And.left (And.right (G003.all))
end F277
namespace F287
theorem valid : PieceTen.feeOK ⟨40,16,50,52,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 13842530 20758274 = true := And.left (And.right (And.right (G003.all)))
end F287
namespace F293
theorem valid : PieceTen.feeOK ⟨40,16,50,52,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p293 State.av292 14628156 19182680 = true := And.left (And.right (And.right (And.right (G003.all))))
end F293
namespace F295
theorem valid : PieceTen.feeOK ⟨40,16,50,52,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p295 State.av292 14628156 17132150 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F295
namespace F305
theorem valid : PieceTen.feeOK ⟨160,32,204,208,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p305 State.av302 23811854 24940596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F305
namespace F312
theorem valid : PieceTen.feeOK ⟨160,8,200,204,728,732,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p312 State.av311 16333166 22464224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F312
namespace F315
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1456,1460,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 34158444 35827988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F315
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 38494904 39097970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p320 State.av318 38494904 40173906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F320
namespace F323
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2920,2928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p323 State.av316 34992746 35396548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F323
namespace F334
theorem valid : PieceTen.feeOK ⟨2560,64,3200,3216,11696,11712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av333 39403180 39742106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F334
namespace F341
theorem valid : PieceTen.feeOK ⟨2560,128,3200,3216,11696,11712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p341 State.av340 39403180 39806982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F341
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,808,816,2920,2928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p348 State.av346 35444562 37877430 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p357 State.av356 30327014 34418726 = true) ∧ (PieceTen.feeOK ⟨2560,128,3216,3232,11696,11712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p365 State.av364 39600326 40286782 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2920,2928,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p367 State.av357 34418726 37174194 = true) ∧ (PieceTen.feeOK ⟨5120,32,6464,6496,23392,23408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p374 State.av373 37000080 38115392 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,11696,11712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p380 State.av372 35038406 35292056 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2920,2928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p384 State.av383 30150498 33830602 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2920,2928,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p391 State.av384 33830602 36734932 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3248,11696,11712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p399 State.av398 37718856 39585526 = true) ∧ (PieceTen.feeOK ⟨2560,256,3232,3248,11696,11712,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p404 State.av402 38184656 38714850 = true) ∧ (PieceTen.feeOK ⟨5120,32,6496,6512,23392,23424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p407 State.av406 34167228 35259876 = true) ∧ (PieceTen.feeOK ⟨320,8,408,416,1456,1460,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p411 State.av410 17066306 18300310 = true) ∧ (PieceTen.feeOK ⟨640,8,816,824,2920,2928,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p413 State.av412 20220736 22014072 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p417 State.av416 28790106 30041622 = true) ∧ (PieceTen.feeOK ⟨320,8,400,408,1464,1468,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p421 State.av420 22373622 22685322 = true) ∧ (PieceTen.feeOK ⟨640,64,808,816,2928,2936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p426 State.av425 35212030 35839818 = true) := by decide +kernel
end G004
namespace F348
theorem valid : PieceTen.feeOK ⟨640,64,808,816,2920,2928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p348 State.av346 35444562 37877430 = true := And.left (G004.all)
end F348
namespace F357
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p357 State.av356 30327014 34418726 = true := And.left (And.right (G004.all))
end F357
namespace F365
theorem valid : PieceTen.feeOK ⟨2560,128,3216,3232,11696,11712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p365 State.av364 39600326 40286782 = true := And.left (And.right (And.right (G004.all)))
end F365
namespace F367
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2920,2928,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p367 State.av357 34418726 37174194 = true := And.left (And.right (And.right (And.right (G004.all))))
end F367
namespace F374
theorem valid : PieceTen.feeOK ⟨5120,32,6464,6496,23392,23408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p374 State.av373 37000080 38115392 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F374
namespace F380
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,11696,11712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p380 State.av372 35038406 35292056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F380
namespace F384
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2920,2928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p384 State.av383 30150498 33830602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F384
namespace F391
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2920,2928,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p391 State.av384 33830602 36734932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F391
namespace F399
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,11696,11712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p399 State.av398 37718856 39585526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F399
namespace F404
theorem valid : PieceTen.feeOK ⟨2560,256,3232,3248,11696,11712,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p404 State.av402 38184656 38714850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F404
namespace F407
theorem valid : PieceTen.feeOK ⟨5120,32,6496,6512,23392,23424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p407 State.av406 34167228 35259876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F407
namespace F411
theorem valid : PieceTen.feeOK ⟨320,8,408,416,1456,1460,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p411 State.av410 17066306 18300310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F411
namespace F413
theorem valid : PieceTen.feeOK ⟨640,8,816,824,2920,2928,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p413 State.av412 20220736 22014072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F413
namespace F417
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p417 State.av416 28790106 30041622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F417
namespace F421
theorem valid : PieceTen.feeOK ⟨320,8,400,408,1464,1468,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p421 State.av420 22373622 22685322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F421
namespace F426
theorem valid : PieceTen.feeOK ⟨640,64,808,816,2928,2936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p426 State.av425 35212030 35839818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F426
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p443 State.av442 37245510 38155212 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p444 State.av443 38155212 39305826 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,11712,11728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p450 State.av449 36023046 37007106 = true) ∧ (PieceTen.feeOK ⟨2560,256,3248,3264,11712,11728,172,175⟩ (825544483/1000000000) (518781/625000) (830049599/1000000000) State.p456 State.av455 37945932 39229242 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,46912,46944,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p462 State.av461 38379896 39066352 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p478 State.av477 38423124 38554178 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p479 State.av478 38554178 39627840 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,11712,11728,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p482 State.av481 34849452 36680024 = true) ∧ (PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p486 State.av483 39109580 39494284 = true) ∧ (PieceTen.feeOK ⟨5120,256,6512,6528,23424,23456,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p495 State.av493 38184656 38787722 = true) ∧ (PieceTen.feeOK ⟨20480,256,25984,26048,93760,93792,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p507 State.av506 38470214 39055332 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,11728,11744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p513 State.av512 30957016 30988852 = true) ∧ (PieceTen.feeOK ⟨10240,64,13024,13056,46912,46944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p522 State.av514 32532728 36154210 = true) ∧ (PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p526 State.av525 36407860 37056452 = true) ∧ (PieceTen.feeOK ⟨40960,256,52160,52224,187648,187712,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p528 State.av526 37056452 38175170 = true) ∧ (PieceTen.feeOK ⟨40960,512,52160,52224,187648,187712,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p532 State.av531 37278748 37864996 = true) := by decide +kernel
end G005
namespace F443
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p443 State.av442 37245510 38155212 = true := And.left (G005.all)
end F443
namespace F444
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p444 State.av443 38155212 39305826 = true := And.left (And.right (G005.all))
end F444
namespace F450
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,11712,11728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p450 State.av449 36023046 37007106 = true := And.left (And.right (And.right (G005.all)))
end F450
namespace F456
theorem valid : PieceTen.feeOK ⟨2560,256,3248,3264,11712,11728,172,175⟩ (825544483/1000000000) (518781/625000) (830049599/1000000000) State.p456 State.av455 37945932 39229242 = true := And.left (And.right (And.right (And.right (G005.all))))
end F456
namespace F462
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,46912,46944,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p462 State.av461 38379896 39066352 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F462
namespace F478
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p478 State.av477 38423124 38554178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F478
namespace F479
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p479 State.av478 38554178 39627840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F479
namespace F482
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,11712,11728,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p482 State.av481 34849452 36680024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F482
namespace F486
theorem valid : PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p486 State.av483 39109580 39494284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F486
namespace F495
theorem valid : PieceTen.feeOK ⟨5120,256,6512,6528,23424,23456,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p495 State.av493 38184656 38787722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F495
namespace F507
theorem valid : PieceTen.feeOK ⟨20480,256,25984,26048,93760,93792,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p507 State.av506 38470214 39055332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F507
namespace F513
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,11728,11744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p513 State.av512 30957016 30988852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F513
namespace F522
theorem valid : PieceTen.feeOK ⟨10240,64,13024,13056,46912,46944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p522 State.av514 32532728 36154210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F522
namespace F526
theorem valid : PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p526 State.av525 36407860 37056452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F526
namespace F528
theorem valid : PieceTen.feeOK ⟨40960,256,52160,52224,187648,187712,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p528 State.av526 37056452 38175170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F528
namespace F532
theorem valid : PieceTen.feeOK ⟨40960,512,52160,52224,187648,187712,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p532 State.av531 37278748 37864996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F532
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p541 State.av540 38184656 39299968 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,46848,46880,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p546 State.av545 38184656 38714850 = true) ∧ (PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p552 State.av549 38470214 39000408 = true) ∧ (PieceTen.feeOK ⟨81920,512,104064,104192,375104,375168,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p558 State.av545 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨5120,128,6496,6512,23424,23456,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p559 State.av544 36417346 37225890 = true) ∧ (PieceTen.feeOK ⟨655360,256,832256,832512,3000320,3000576,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p567 State.av566 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨10240,256,13024,13056,46880,46912,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p575 State.av572 36639642 36789308 = true) ∧ (PieceTen.feeOK ⟨163840,512,208640,208768,750464,750592,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p588 State.av579 36639642 37242708 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1632,5856,5864,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p594 State.av535 31612094 34188784 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p596 State.av595 35290918 36581996 = true) ∧ (PieceTen.feeOK ⟨10240,512,12960,12992,46848,46880,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p598 State.av597 38184656 38714850 = true) ∧ (PieceTen.feeOK ⟨10240,8192,12960,12992,46848,46880,6062,6063⟩ (803798733/1000000000) (803845653/1000000000) (200961413/250000000) State.p604 State.av597 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨5120,128,6496,6528,23424,23440,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p610 State.av609 36394652 36639642 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,46848,46880,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p611 State.av610 36639642 37536064 = true) ∧ (PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p617 State.av616 37536064 38034990 = true) ∧ (PieceTen.feeOK ⟨40960,256,52096,52160,187520,187584,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p622 State.av621 36639642 37225890 = true) := by decide +kernel
end G006
namespace F541
theorem valid : PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p541 State.av540 38184656 39299968 = true := And.left (G006.all)
end F541
namespace F546
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,46848,46880,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p546 State.av545 38184656 38714850 = true := And.left (And.right (G006.all))
end F546
namespace F552
theorem valid : PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p552 State.av549 38470214 39000408 = true := And.left (And.right (And.right (G006.all)))
end F552
namespace F558
theorem valid : PieceTen.feeOK ⟨81920,512,104064,104192,375104,375168,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p558 State.av545 38184656 38470214 = true := And.left (And.right (And.right (And.right (G006.all))))
end F558
namespace F559
theorem valid : PieceTen.feeOK ⟨5120,128,6496,6512,23424,23456,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p559 State.av544 36417346 37225890 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F559
namespace F567
theorem valid : PieceTen.feeOK ⟨655360,256,832256,832512,3000320,3000576,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p567 State.av566 38184656 38470214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F567
namespace F575
theorem valid : PieceTen.feeOK ⟨10240,256,13024,13056,46880,46912,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p575 State.av572 36639642 36789308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F575
namespace F588
theorem valid : PieceTen.feeOK ⟨163840,512,208640,208768,750464,750592,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p588 State.av579 36639642 37242708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F588
namespace F594
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1632,5856,5864,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p594 State.av535 31612094 34188784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F594
namespace F596
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,11712,11728,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p596 State.av595 35290918 36581996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F596
namespace F598
theorem valid : PieceTen.feeOK ⟨10240,512,12960,12992,46848,46880,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p598 State.av597 38184656 38714850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F598
namespace F604
theorem valid : PieceTen.feeOK ⟨10240,8192,12960,12992,46848,46880,6062,6063⟩ (803798733/1000000000) (803845653/1000000000) (200961413/250000000) State.p604 State.av597 38184656 38470214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F604
namespace F610
theorem valid : PieceTen.feeOK ⟨5120,128,6496,6528,23424,23440,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p610 State.av609 36394652 36639642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F610
namespace F611
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,46848,46880,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p611 State.av610 36639642 37536064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F611
namespace F617
theorem valid : PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p617 State.av616 37536064 38034990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F617
namespace F622
theorem valid : PieceTen.feeOK ⟨40960,256,52096,52160,187520,187584,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p622 State.av621 36639642 37225890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F622
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p628 State.av609 36394652 36639642 = true) ∧ (PieceTen.feeOK ⟨10240,512,12992,13056,46896,46912,381,382⟩ (801500303/1000000000) (401125337/500000000) (802250673/1000000000) State.p641 State.av637 36394652 36639642 = true) ∧ (PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p656 State.av655 35639604 36630156 = true) ∧ (PieceTen.feeOK ⟨81920,256,104320,104448,375296,375360,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p657 State.av656 36630156 36779822 = true) ∧ (PieceTen.feeOK ⟨81920,512,104320,104448,375296,375360,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p658 State.av657 36779822 37969136 = true) ∧ (PieceTen.feeOK ⟨163840,1024,208768,208896,750592,750720,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p665 State.av664 36630156 37233222 = true) ∧ (PieceTen.feeOK ⟨320,8,408,416,1464,1468,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p672 State.av671 21117466 21835476 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2928,2936,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p674 State.av673 22354628 26351586 = true) ∧ (PieceTen.feeOK ⟨640,128,816,824,2928,2936,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p679 State.av677 31763164 34105490 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p683 State.av682 28330348 31767434 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,11712,11728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p685 State.av684 33806776 36217104 = true) ∧ (PieceTen.feeOK ⟨20480,128,26144,26240,93824,93888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p707 State.av705 37415354 37898942 = true) ∧ (PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p712 State.av711 36812288 37097846 = true) ∧ (PieceTen.feeOK ⟨2560,128,3280,3296,11728,11744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p718 State.av717 34131462 36054326 = true) ∧ (PieceTen.feeOK ⟨5120,128,6560,6576,23456,23488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p724 State.av722 34697858 36265364 = true) ∧ (PieceTen.feeOK ⟨5120,32,6528,6544,23424,23456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p730 State.av729 33675080 33822384 = true) := by decide +kernel
end G007
namespace F628
theorem valid : PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p628 State.av609 36394652 36639642 = true := And.left (G007.all)
end F628
namespace F641
theorem valid : PieceTen.feeOK ⟨10240,512,12992,13056,46896,46912,381,382⟩ (801500303/1000000000) (401125337/500000000) (802250673/1000000000) State.p641 State.av637 36394652 36639642 = true := And.left (And.right (G007.all))
end F641
namespace F656
theorem valid : PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p656 State.av655 35639604 36630156 = true := And.left (And.right (And.right (G007.all)))
end F656
namespace F657
theorem valid : PieceTen.feeOK ⟨81920,256,104320,104448,375296,375360,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p657 State.av656 36630156 36779822 = true := And.left (And.right (And.right (And.right (G007.all))))
end F657
namespace F658
theorem valid : PieceTen.feeOK ⟨81920,512,104320,104448,375296,375360,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p658 State.av657 36779822 37969136 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F658
namespace F665
theorem valid : PieceTen.feeOK ⟨163840,1024,208768,208896,750592,750720,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p665 State.av664 36630156 37233222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F665
namespace F672
theorem valid : PieceTen.feeOK ⟨320,8,408,416,1464,1468,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p672 State.av671 21117466 21835476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F672
namespace F674
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2928,2936,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p674 State.av673 22354628 26351586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F674
namespace F679
theorem valid : PieceTen.feeOK ⟨640,128,816,824,2928,2936,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p679 State.av677 31763164 34105490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F679
namespace F683
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p683 State.av682 28330348 31767434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F683
namespace F685
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,11712,11728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p685 State.av684 33806776 36217104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F685
namespace F707
theorem valid : PieceTen.feeOK ⟨20480,128,26144,26240,93824,93888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p707 State.av705 37415354 37898942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F707
namespace F712
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p712 State.av711 36812288 37097846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F712
namespace F718
theorem valid : PieceTen.feeOK ⟨2560,128,3280,3296,11728,11744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p718 State.av717 34131462 36054326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F718
namespace F724
theorem valid : PieceTen.feeOK ⟨5120,128,6560,6576,23456,23488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p724 State.av722 34697858 36265364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F724
namespace F730
theorem valid : PieceTen.feeOK ⟨5120,32,6528,6544,23424,23456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p730 State.av729 33675080 33822384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F730
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p744 State.av743 36557526 37056452 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p751 State.av742 35618522 36757276 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p758 State.av757 36154210 37056452 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p761 State.av760 37659518 38245766 = true) ∧ (PieceTen.feeOK ⟨81920,128,104448,104704,375552,375584,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p764 State.av757 36154210 36557526 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p769 State.av768 36487660 37023348 = true) ∧ (PieceTen.feeOK ⟨20480,256,26208,26240,93888,93952,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p775 State.av771 35872172 36475238 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p787 State.av786 35673288 36020374 = true) ∧ (PieceTen.feeOK ⟨10240,256,13056,13088,46912,46944,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p795 State.av794 36417346 37065938 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26176,93824,93856,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p797 State.av796 37669004 37898942 = true) ∧ (PieceTen.feeOK ⟨10240,256,13056,13088,46912,46944,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p806 State.av805 36103954 36639642 = true) ∧ (PieceTen.feeOK ⟨40960,512,52224,52288,187712,187776,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p813 State.av810 36639642 36789308 = true) ∧ (PieceTen.feeOK ⟨40960,128,52352,52416,187712,187776,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p820 State.av817 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨163840,128,208896,209408,751104,751136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p825 State.av824 35618522 36407860 = true) ∧ (PieceTen.feeOK ⟨40960,256,52352,52416,187776,187840,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p833 State.av832 35872172 36094468 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,46944,46976,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p840 State.av839 34816572 35163658 = true) := by decide +kernel
end G008
namespace F744
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p744 State.av743 36557526 37056452 = true := And.left (G008.all)
end F744
namespace F751
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p751 State.av742 35618522 36757276 = true := And.left (And.right (G008.all))
end F751
namespace F758
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p758 State.av757 36154210 37056452 = true := And.left (And.right (And.right (G008.all)))
end F758
namespace F761
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p761 State.av760 37659518 38245766 = true := And.left (And.right (And.right (And.right (G008.all))))
end F761
namespace F764
theorem valid : PieceTen.feeOK ⟨81920,128,104448,104704,375552,375584,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p764 State.av757 36154210 36557526 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F764
namespace F769
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p769 State.av768 36487660 37023348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F769
namespace F775
theorem valid : PieceTen.feeOK ⟨20480,256,26208,26240,93888,93952,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p775 State.av771 35872172 36475238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F775
namespace F787
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p787 State.av786 35673288 36020374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F787
namespace F795
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,46912,46944,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p795 State.av794 36417346 37065938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F795
namespace F797
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26176,93824,93856,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p797 State.av796 37669004 37898942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F797
namespace F806
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,46912,46944,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p806 State.av805 36103954 36639642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F806
namespace F813
theorem valid : PieceTen.feeOK ⟨40960,512,52224,52288,187712,187776,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p813 State.av810 36639642 36789308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F813
namespace F820
theorem valid : PieceTen.feeOK ⟨40960,128,52352,52416,187712,187776,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p820 State.av817 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F820
namespace F825
theorem valid : PieceTen.feeOK ⟨163840,128,208896,209408,751104,751136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p825 State.av824 35618522 36407860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F825
namespace F833
theorem valid : PieceTen.feeOK ⟨40960,256,52352,52416,187776,187840,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p833 State.av832 35872172 36094468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F833
namespace F840
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,46944,46976,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p840 State.av839 34816572 35163658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F840
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p841 State.av840 35163658 35872172 = true) ∧ (PieceTen.feeOK ⟨40960,256,52416,52480,187776,187840,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p848 State.av844 35639604 36242670 = true) ∧ (PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p852 State.av850 35639604 36094468 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p860 State.av859 32774116 35171732 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p862 State.av860 35171732 35774798 = true) ∧ (PieceTen.feeOK ⟨10240,64,13152,13184,46944,46976,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p868 State.av858 32555882 32778178 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13072,46848,46912,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p882 State.av880 34927148 35074452 = true) ∧ (PieceTen.feeOK ⟨40960,512,52224,52352,187648,187680,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p896 State.av895 36630156 37233222 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,46944,46976,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p900 State.av886 34584066 34949436 = true) ∧ (PieceTen.feeOK ⟨40960,256,52352,52416,187776,187840,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p904 State.av903 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p911 State.av910 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6544,23456,23488,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p916 State.av915 34135326 34852156 = true) ∧ (PieceTen.feeOK ⟨20480,256,26112,26144,93824,93888,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p919 State.av918 35639604 36630156 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p921 State.av920 35849478 36385166 = true) ∧ (PieceTen.feeOK ⟨40960,512,52288,52352,187712,187776,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p927 State.av923 35639604 35849478 = true) ∧ (PieceTen.feeOK ⟨40960,256,52352,52384,187648,187776,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p935 State.av934 35171732 35518818 = true) := by decide +kernel
end G009
namespace F841
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p841 State.av840 35163658 35872172 = true := And.left (G009.all)
end F841
namespace F848
theorem valid : PieceTen.feeOK ⟨40960,256,52416,52480,187776,187840,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p848 State.av844 35639604 36242670 = true := And.left (And.right (G009.all))
end F848
namespace F852
theorem valid : PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p852 State.av850 35639604 36094468 = true := And.left (And.right (And.right (G009.all)))
end F852
namespace F860
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p860 State.av859 32774116 35171732 = true := And.left (And.right (And.right (And.right (G009.all))))
end F860
namespace F862
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p862 State.av860 35171732 35774798 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F862
namespace F868
theorem valid : PieceTen.feeOK ⟨10240,64,13152,13184,46944,46976,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p868 State.av858 32555882 32778178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F868
namespace F882
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13072,46848,46912,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p882 State.av880 34927148 35074452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F882
namespace F896
theorem valid : PieceTen.feeOK ⟨40960,512,52224,52352,187648,187680,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p896 State.av895 36630156 37233222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F896
namespace F900
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,46944,46976,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p900 State.av886 34584066 34949436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F900
namespace F904
theorem valid : PieceTen.feeOK ⟨40960,256,52352,52416,187776,187840,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p904 State.av903 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F904
namespace F911
theorem valid : PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p911 State.av910 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F911
namespace F916
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6544,23456,23488,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p916 State.av915 34135326 34852156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F916
namespace F919
theorem valid : PieceTen.feeOK ⟨20480,256,26112,26144,93824,93888,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p919 State.av918 35639604 36630156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F919
namespace F921
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p921 State.av920 35849478 36385166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F921
namespace F927
theorem valid : PieceTen.feeOK ⟨40960,512,52288,52352,187712,187776,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p927 State.av923 35639604 35849478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F927
namespace F935
theorem valid : PieceTen.feeOK ⟨40960,256,52352,52384,187648,187776,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p935 State.av934 35171732 35518818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F935
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p936 State.av931 34357622 34806362 = true) ∧ (PieceTen.feeOK ⟨10240,512,13088,13120,46944,46976,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p944 State.av940 34619618 34806362 = true) ∧ (PieceTen.feeOK ⟨40960,256,52480,52544,187840,187904,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p953 State.av952 34357622 34619618 = true) ∧ (PieceTen.feeOK ⟨40960,256,52224,52288,187648,187712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p965 State.av964 35292518 36175292 = true) ∧ (PieceTen.feeOK ⟨40960,256,52288,52352,187648,187712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p968 State.av963 35074452 35292518 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p974 State.av962 34619618 34806362 = true) ∧ (PieceTen.feeOK ⟨10240,512,13056,13088,46912,46944,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p985 State.av981 34806362 34953666 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6576,23456,23488,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p990 State.av989 31773998 32385076 = true) ∧ (PieceTen.feeOK ⟨20480,256,26272,26304,93888,93952,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p994 State.av991 32778178 33515660 = true) ∧ (PieceTen.feeOK ⟨1280,32,1648,1656,5856,5872,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1000 State.av999 27186214 29499426 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1468,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1007 State.av1006 22925582 24102988 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1017 State.av1016 30916188 32013764 = true) ∧ (PieceTen.feeOK ⟨2560,128,3280,3296,11744,11760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1018 State.av1017 32013764 33115756 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,5872,5880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1025 State.av1024 27815234 29471942 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1026 State.av1025 29471942 30365700 = true) ∧ (PieceTen.feeOK ⟨2560,256,3296,3312,11744,11760,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1029 State.av1028 32520260 33067808 = true) := by decide +kernel
end G010
namespace F936
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p936 State.av931 34357622 34806362 = true := And.left (G010.all)
end F936
namespace F944
theorem valid : PieceTen.feeOK ⟨10240,512,13088,13120,46944,46976,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p944 State.av940 34619618 34806362 = true := And.left (And.right (G010.all))
end F944
namespace F953
theorem valid : PieceTen.feeOK ⟨40960,256,52480,52544,187840,187904,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p953 State.av952 34357622 34619618 = true := And.left (And.right (And.right (G010.all)))
end F953
namespace F965
theorem valid : PieceTen.feeOK ⟨40960,256,52224,52288,187648,187712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p965 State.av964 35292518 36175292 = true := And.left (And.right (And.right (And.right (G010.all))))
end F965
namespace F968
theorem valid : PieceTen.feeOK ⟨40960,256,52288,52352,187648,187712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p968 State.av963 35074452 35292518 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F968
namespace F974
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p974 State.av962 34619618 34806362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F974
namespace F985
theorem valid : PieceTen.feeOK ⟨10240,512,13056,13088,46912,46944,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p985 State.av981 34806362 34953666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F985
namespace F990
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6576,23456,23488,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p990 State.av989 31773998 32385076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F990
namespace F994
theorem valid : PieceTen.feeOK ⟨20480,256,26272,26304,93888,93952,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p994 State.av991 32778178 33515660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F994
namespace F1000
theorem valid : PieceTen.feeOK ⟨1280,32,1648,1656,5856,5872,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1000 State.av999 27186214 29499426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F1000
namespace F1007
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1468,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1007 State.av1006 22925582 24102988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F1007
namespace F1017
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1017 State.av1016 30916188 32013764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F1017
namespace F1018
theorem valid : PieceTen.feeOK ⟨2560,128,3280,3296,11744,11760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1018 State.av1017 32013764 33115756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F1018
namespace F1025
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,5872,5880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1025 State.av1024 27815234 29471942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F1025
namespace F1026
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1026 State.av1025 29471942 30365700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F1026
namespace F1029
theorem valid : PieceTen.feeOK ⟨2560,256,3296,3312,11744,11760,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1029 State.av1028 32520260 33067808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F1029
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3312,3328,11760,11776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1038 State.av1035 29400012 30532298 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1468,1472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1040 State.av1007 24102988 26467552 = true) ∧ (PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1050 State.av1049 31784998 34028150 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,46976,47008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1051 State.av1050 34028150 35264558 = true) ∧ (PieceTen.feeOK ⟨20480,256,26336,26368,94016,94080,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1058 State.av1057 33668610 34167536 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1062 State.av1061 30129190 32943894 = true) ∧ (PieceTen.feeOK ⟨5120,256,6560,6592,23488,23504,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1064 State.av1063 33739720 35274232 = true) ∧ (PieceTen.feeOK ⟨20480,128,26240,26304,93952,93984,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1072 State.av1071 35408648 36011714 = true) ∧ (PieceTen.feeOK ⟨81920,64,105344,105472,376064,376128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1078 State.av1077 32052076 33509564 = true) ∧ (PieceTen.feeOK ⟨2560,256,3296,3312,11744,11760,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1089 State.av1087 33218538 34494804 = true) ∧ (PieceTen.feeOK ⟨5120,512,6592,6608,23488,23520,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p1095 State.av1093 34965348 35488790 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1098 State.av1085 28422048 31118140 = true) ∧ (PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1105 State.av1104 32270396 32488630 = true) ∧ (PieceTen.feeOK ⟨10240,512,13184,13216,47008,47040,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p1108 State.av1107 33359786 34213452 = true) ∧ (PieceTen.feeOK ⟨5120,128,6608,6624,23488,23520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1113 State.av1104 32270396 33127112 = true) ∧ (PieceTen.feeOK ⟨2560,32,3312,3328,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1114 State.av1084 27910270 29427418 = true) := by decide +kernel
end G011
namespace F1038
theorem valid : PieceTen.feeOK ⟨2560,128,3312,3328,11760,11776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1038 State.av1035 29400012 30532298 = true := And.left (G011.all)
end F1038
namespace F1040
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1468,1472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1040 State.av1007 24102988 26467552 = true := And.left (And.right (G011.all))
end F1040
namespace F1050
theorem valid : PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1050 State.av1049 31784998 34028150 = true := And.left (And.right (And.right (G011.all)))
end F1050
namespace F1051
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,46976,47008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1051 State.av1050 34028150 35264558 = true := And.left (And.right (And.right (And.right (G011.all))))
end F1051
namespace F1058
theorem valid : PieceTen.feeOK ⟨20480,256,26336,26368,94016,94080,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1058 State.av1057 33668610 34167536 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F1058
namespace F1062
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1062 State.av1061 30129190 32943894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F1062
namespace F1064
theorem valid : PieceTen.feeOK ⟨5120,256,6560,6592,23488,23504,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1064 State.av1063 33739720 35274232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F1064
namespace F1072
theorem valid : PieceTen.feeOK ⟨20480,128,26240,26304,93952,93984,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1072 State.av1071 35408648 36011714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F1072
namespace F1078
theorem valid : PieceTen.feeOK ⟨81920,64,105344,105472,376064,376128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1078 State.av1077 32052076 33509564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F1078
namespace F1089
theorem valid : PieceTen.feeOK ⟨2560,256,3296,3312,11744,11760,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1089 State.av1087 33218538 34494804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F1089
namespace F1095
theorem valid : PieceTen.feeOK ⟨5120,512,6592,6608,23488,23520,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p1095 State.av1093 34965348 35488790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F1095
namespace F1098
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1098 State.av1085 28422048 31118140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F1098
namespace F1105
theorem valid : PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1105 State.av1104 32270396 32488630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F1105
namespace F1108
theorem valid : PieceTen.feeOK ⟨10240,512,13184,13216,47008,47040,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p1108 State.av1107 33359786 34213452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F1108
namespace F1113
theorem valid : PieceTen.feeOK ⟨5120,128,6608,6624,23488,23520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1113 State.av1104 32270396 33127112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F1113
namespace F1114
theorem valid : PieceTen.feeOK ⟨2560,32,3312,3328,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1114 State.av1084 27910270 29427418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F1114
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13216,13248,47040,47072,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1125 State.av1124 31786000 32309442 = true) ∧ (PieceTen.feeOK ⟨10240,64,13216,13248,47040,47072,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1130 State.av1122 29416236 31370958 = true) ∧ (PieceTen.feeOK ⟨2560,32,3312,3328,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1135 State.av1117 27206104 28424482 = true) ∧ (PieceTen.feeOK ⟨5120,512,6624,6656,23536,23552,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p1139 State.av1138 30548522 31096070 = true) ∧ (PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1141 State.av1136 29945456 30981012 = true) ∧ (PieceTen.feeOK ⟨10240,32,13056,13120,46976,46992,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1153 State.av1152 28472606 29468934 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13120,46976,46992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1154 State.av1153 29468934 32005480 = true) ∧ (PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1169 State.av1168 34947530 35550596 = true) ∧ (PieceTen.feeOK ⟨81920,512,105344,105472,376064,376128,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1186 State.av1185 33999004 34146308 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1188 State.av1187 31369052 32300326 = true) ∧ (PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1191 State.av1190 33664028 34663506 = true) ∧ (PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1196 State.av1195 33618234 34804456 = true) ∧ (PieceTen.feeOK ⟨10240,64,13152,13184,46976,47008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1201 State.av1188 32300326 32553976 = true) ∧ (PieceTen.feeOK ⟨20480,256,26304,26368,93952,93984,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1204 State.av1203 34221300 34451238 = true) ∧ (PieceTen.feeOK ⟨81920,256,105216,105344,375808,376000,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1215 State.av1214 33618234 34221300 = true) ∧ (PieceTen.feeOK ⟨81920,64,105344,105472,376064,376128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1223 State.av1222 32300326 32553976 = true) := by decide +kernel
end G012
namespace F1125
theorem valid : PieceTen.feeOK ⟨10240,256,13216,13248,47040,47072,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1125 State.av1124 31786000 32309442 = true := And.left (G012.all)
end F1125
namespace F1130
theorem valid : PieceTen.feeOK ⟨10240,64,13216,13248,47040,47072,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1130 State.av1122 29416236 31370958 = true := And.left (And.right (G012.all))
end F1130
namespace F1135
theorem valid : PieceTen.feeOK ⟨2560,32,3312,3328,11760,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1135 State.av1117 27206104 28424482 = true := And.left (And.right (And.right (G012.all)))
end F1135
namespace F1139
theorem valid : PieceTen.feeOK ⟨5120,512,6624,6656,23536,23552,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p1139 State.av1138 30548522 31096070 = true := And.left (And.right (And.right (And.right (G012.all))))
end F1139
namespace F1141
theorem valid : PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1141 State.av1136 29945456 30981012 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F1141
namespace F1153
theorem valid : PieceTen.feeOK ⟨10240,32,13056,13120,46976,46992,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1153 State.av1152 28472606 29468934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F1153
namespace F1154
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13120,46976,46992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1154 State.av1153 29468934 32005480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F1154
namespace F1169
theorem valid : PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1169 State.av1168 34947530 35550596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F1169
namespace F1186
theorem valid : PieceTen.feeOK ⟨81920,512,105344,105472,376064,376128,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1186 State.av1185 33999004 34146308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F1186
namespace F1188
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1188 State.av1187 31369052 32300326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F1188
namespace F1191
theorem valid : PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1191 State.av1190 33664028 34663506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F1191
namespace F1196
theorem valid : PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1196 State.av1195 33618234 34804456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F1196
namespace F1201
theorem valid : PieceTen.feeOK ⟨10240,64,13152,13184,46976,47008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1201 State.av1188 32300326 32553976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F1201
namespace F1204
theorem valid : PieceTen.feeOK ⟨20480,256,26304,26368,93952,93984,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1204 State.av1203 34221300 34451238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F1204
namespace F1215
theorem valid : PieceTen.feeOK ⟨81920,256,105216,105344,375808,376000,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1215 State.av1214 33618234 34221300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F1215
namespace F1223
theorem valid : PieceTen.feeOK ⟨81920,64,105344,105472,376064,376128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1223 State.av1222 32300326 32553976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F1223
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,13184,13216,46976,47008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1230 State.av1229 32055508 32553976 = true) ∧ (PieceTen.feeOK ⟨10240,128,13184,13216,46976,47008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1231 State.av1230 32553976 33605214 = true) ∧ (PieceTen.feeOK ⟨20480,256,26368,26432,94016,94048,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1242 State.av1239 33157042 33686262 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,11760,11776,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1248 State.av1247 29294114 29671784 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2936,2944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1253 State.av1149 24994796 26796076 = true) ∧ (PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1256 State.av1255 31503642 32507822 = true) ∧ (PieceTen.feeOK ⟨20480,128,26368,26432,94016,94048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1259 State.av1258 33037042 33259338 = true) ∧ (PieceTen.feeOK ⟨2560,128,3312,3328,11760,11776,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1272 State.av1270 31708604 31962254 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1468,1472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1273 State.av1148 23932528 24895262 = true) ∧ (PieceTen.feeOK ⟨2560,32,3264,3280,11744,11760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1276 State.av1275 28319268 28855676 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,11744,11760,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1277 State.av1276 28855676 29984646 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1280 State.av1279 31134158 32160874 = true) ∧ (PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p1288 State.av1287 33400000 34137482 = true) ∧ (PieceTen.feeOK ⟨40960,512,52608,52672,187968,188032,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p1294 State.av1290 32776272 32994506 = true) ∧ (PieceTen.feeOK ⟨40960,256,52480,52544,187904,187968,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1303 State.av1301 32776272 33513754 = true) ∧ (PieceTen.feeOK ⟨40960,256,52608,52736,187936,187968,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1310 State.av1301 32776272 33305492 = true) := by decide +kernel
end G013
namespace F1230
theorem valid : PieceTen.feeOK ⟨10240,64,13184,13216,46976,47008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1230 State.av1229 32055508 32553976 = true := And.left (G013.all)
end F1230
namespace F1231
theorem valid : PieceTen.feeOK ⟨10240,128,13184,13216,46976,47008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1231 State.av1230 32553976 33605214 = true := And.left (And.right (G013.all))
end F1231
namespace F1242
theorem valid : PieceTen.feeOK ⟨20480,256,26368,26432,94016,94048,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1242 State.av1239 33157042 33686262 = true := And.left (And.right (And.right (G013.all)))
end F1242
namespace F1248
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,11760,11776,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1248 State.av1247 29294114 29671784 = true := And.left (And.right (And.right (And.right (G013.all))))
end F1248
namespace F1253
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2936,2944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1253 State.av1149 24994796 26796076 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F1253
namespace F1256
theorem valid : PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1256 State.av1255 31503642 32507822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F1256
namespace F1259
theorem valid : PieceTen.feeOK ⟨20480,128,26368,26432,94016,94048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1259 State.av1258 33037042 33259338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F1259
namespace F1272
theorem valid : PieceTen.feeOK ⟨2560,128,3312,3328,11760,11776,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1272 State.av1270 31708604 31962254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F1272
namespace F1273
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1468,1472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1273 State.av1148 23932528 24895262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F1273
namespace F1276
theorem valid : PieceTen.feeOK ⟨2560,32,3264,3280,11744,11760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1276 State.av1275 28319268 28855676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F1276
namespace F1277
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,11744,11760,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1277 State.av1276 28855676 29984646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F1277
namespace F1280
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1280 State.av1279 31134158 32160874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F1280
namespace F1288
theorem valid : PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p1288 State.av1287 33400000 34137482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F1288
namespace F1294
theorem valid : PieceTen.feeOK ⟨40960,512,52608,52672,187968,188032,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p1294 State.av1290 32776272 32994506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F1294
namespace F1303
theorem valid : PieceTen.feeOK ⟨40960,256,52480,52544,187904,187968,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1303 State.av1301 32776272 33513754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F1303
namespace F1310
theorem valid : PieceTen.feeOK ⟨40960,256,52608,52736,187936,187968,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1310 State.av1301 32776272 33305492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F1310
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,26240,26368,94016,94032,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1313 State.av1312 31907224 32405692 = true) ∧ (PieceTen.feeOK ⟨20480,512,26272,26304,93952,94016,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p1322 State.av1319 32627988 33157208 = true) ∧ (PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1334 State.av1331 30882470 31136120 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3312,11744,11760,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1341 State.av1340 31718750 32488566 = true) ∧ (PieceTen.feeOK ⟨5120,256,6624,6656,23520,23536,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1346 State.av1343 31136120 31611764 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1353 State.av1352 29958784 32184550 = true) ∧ (PieceTen.feeOK ⟨10240,256,13248,13312,47056,47072,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1360 State.av1359 31079274 31429764 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1366 State.av000 7906408 9415562 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,720,724,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1374 State.av1371 33113616 39514540 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2888,2896,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1376 State.av1375 40436322 42339258 = true) ∧ (PieceTen.feeOK ⟨1280,128,1544,1552,5776,5792,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1379 State.av1378 44592400 46196748 = true) ∧ (PieceTen.feeOK ⟨40960,256,49600,49664,185280,185344,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1390 State.av1388 46709892 47058538 = true) ∧ (PieceTen.feeOK ⟨40960,128,49536,49600,185088,185152,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1399 State.av1398 47058538 47326510 = true) ∧ (PieceTen.feeOK ⟨10240,256,12384,12416,46304,46336,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1404 State.av1403 46507934 47058538 = true) ∧ (PieceTen.feeOK ⟨2560,16,3104,3112,11552,11584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1408 State.av1407 41762680 41980002 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3112,11552,11584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1409 State.av1408 41980002 44461298 = true) := by decide +kernel
end G014
namespace F1313
theorem valid : PieceTen.feeOK ⟨20480,128,26240,26368,94016,94032,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1313 State.av1312 31907224 32405692 = true := And.left (G014.all)
end F1313
namespace F1322
theorem valid : PieceTen.feeOK ⟨20480,512,26272,26304,93952,94016,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p1322 State.av1319 32627988 33157208 = true := And.left (And.right (G014.all))
end F1322
namespace F1334
theorem valid : PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1334 State.av1331 30882470 31136120 = true := And.left (And.right (And.right (G014.all)))
end F1334
namespace F1341
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3312,11744,11760,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1341 State.av1340 31718750 32488566 = true := And.left (And.right (And.right (And.right (G014.all))))
end F1341
namespace F1346
theorem valid : PieceTen.feeOK ⟨5120,256,6624,6656,23520,23536,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1346 State.av1343 31136120 31611764 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F1346
namespace F1353
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,11744,11760,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1353 State.av1352 29958784 32184550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F1353
namespace F1360
theorem valid : PieceTen.feeOK ⟨10240,256,13248,13312,47056,47072,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1360 State.av1359 31079274 31429764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F1360
namespace F1366
theorem valid : PieceTen.feeOK ⟨10,4,12,13,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1366 State.av000 7906408 9415562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F1366
namespace F1374
theorem valid : PieceTen.feeOK ⟨160,16,192,196,720,724,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1374 State.av1371 33113616 39514540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F1374
namespace F1376
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2888,2896,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1376 State.av1375 40436322 42339258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F1376
namespace F1379
theorem valid : PieceTen.feeOK ⟨1280,128,1544,1552,5776,5792,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1379 State.av1378 44592400 46196748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F1379
namespace F1390
theorem valid : PieceTen.feeOK ⟨40960,256,49600,49664,185280,185344,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1390 State.av1388 46709892 47058538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F1390
namespace F1399
theorem valid : PieceTen.feeOK ⟨40960,128,49536,49600,185088,185152,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1399 State.av1398 47058538 47326510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F1399
namespace F1404
theorem valid : PieceTen.feeOK ⟨10240,256,12384,12416,46304,46336,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1404 State.av1403 46507934 47058538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F1404
namespace F1408
theorem valid : PieceTen.feeOK ⟨2560,16,3104,3112,11552,11584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1408 State.av1407 41762680 41980002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F1408
namespace F1409
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3112,11552,11584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1409 State.av1408 41980002 44461298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F1409
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3104,3112,11552,11584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1414 State.av1412 43946232 45325002 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,720,724,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1415 State.av1370 26441134 28644738 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,2896,2904,12,13⟩ (388057/500000) (4/5) (4/5) State.p1421 State.av1420 36749512 39806122 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,11616,11632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1437 State.av1436 40318410 44070768 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,11616,11632,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1438 State.av1437 44070768 44845802 = true) ∧ (PieceTen.feeOK ⟨10240,64,12384,12416,46336,46368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1452 State.av1451 45577102 45823316 = true) ∧ (PieceTen.feeOK ⟨40960,128,49632,49664,185344,185472,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1454 State.av1452 45823316 46653062 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1560,5792,5808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1459 State.av1458 40314576 41054844 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,11600,11616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1470 State.av1460 43332926 43798726 = true) ∧ (PieceTen.feeOK ⟨1280,16,1560,1568,5792,5808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1475 State.av1458 40314576 40755014 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1448,1456,12,13⟩ (388057/500000) (4/5) (4/5) State.p1479 State.av1478 32010784 35286400 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,2904,2912,12,13⟩ (388057/500000) (4/5) (4/5) State.p1481 State.av1479 35286400 35737282 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2904,2912,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1484 State.av1481 35737282 38340704 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1508 State.av1507 45622540 46226916 = true) ∧ (PieceTen.feeOK ⟨1280,64,1544,1552,5776,5792,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1514 State.av1506 44450686 45478108 = true) ∧ (PieceTen.feeOK ⟨5120,128,6176,6208,23120,23136,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1518 State.av1515 46350456 46596670 = true) := by decide +kernel
end G015
namespace F1414
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3112,11552,11584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1414 State.av1412 43946232 45325002 = true := And.left (G015.all)
end F1414
namespace F1415
theorem valid : PieceTen.feeOK ⟨160,8,196,200,720,724,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1415 State.av1370 26441134 28644738 = true := And.left (And.right (G015.all))
end F1415
namespace F1421
theorem valid : PieceTen.feeOK ⟨640,16,776,784,2896,2904,12,13⟩ (388057/500000) (4/5) (4/5) State.p1421 State.av1420 36749512 39806122 = true := And.left (And.right (And.right (G015.all)))
end F1421
namespace F1437
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,11616,11632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1437 State.av1436 40318410 44070768 = true := And.left (And.right (And.right (And.right (G015.all))))
end F1437
namespace F1438
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,11616,11632,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1438 State.av1437 44070768 44845802 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F1438
namespace F1452
theorem valid : PieceTen.feeOK ⟨10240,64,12384,12416,46336,46368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1452 State.av1451 45577102 45823316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F1452
namespace F1454
theorem valid : PieceTen.feeOK ⟨40960,128,49632,49664,185344,185472,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1454 State.av1452 45823316 46653062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F1454
namespace F1459
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1560,5792,5808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1459 State.av1458 40314576 41054844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F1459
namespace F1470
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,11600,11616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1470 State.av1460 43332926 43798726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F1470
namespace F1475
theorem valid : PieceTen.feeOK ⟨1280,16,1560,1568,5792,5808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1475 State.av1458 40314576 40755014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F1475
namespace F1479
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1448,1456,12,13⟩ (388057/500000) (4/5) (4/5) State.p1479 State.av1478 32010784 35286400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F1479
namespace F1481
theorem valid : PieceTen.feeOK ⟨640,16,784,792,2904,2912,12,13⟩ (388057/500000) (4/5) (4/5) State.p1481 State.av1479 35286400 35737282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F1481
namespace F1484
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2904,2912,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1484 State.av1481 35737282 38340704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F1484
namespace F1508
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1508 State.av1507 45622540 46226916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F1508
namespace F1514
theorem valid : PieceTen.feeOK ⟨1280,64,1544,1552,5776,5792,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1514 State.av1506 44450686 45478108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F1514
namespace F1518
theorem valid : PieceTen.feeOK ⟨5120,128,6176,6208,23120,23136,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1518 State.av1515 46350456 46596670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F1518
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,776,784,2888,2896,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1524 State.av1522 43423806 44051594 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1530 State.av1529 45323034 46494888 = true) ∧ (PieceTen.feeOK ⟨5120,128,6176,6192,23104,23136,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1531 State.av1530 46494888 46943060 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,2880,2888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1546 State.av1536 42560206 44961930 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,5760,5776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1547 State.av1546 44961930 45215580 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2888,2896,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1549 State.av1535 39611018 40736308 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1560,5760,5776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1553 State.av1552 39103026 41299848 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1560,5776,5792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1554 State.av1552 39103026 39631414 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1561 State.av1556 29145082 29692630 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1562 State.av1490 22947186 23900472 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1567 State.av1564 25020366 29110308 = true) ∧ (PieceTen.feeOK ⟨20,4,24,26,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1574 State.av1366 9415562 14083854 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,364,366,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1577 State.av1576 21006686 24462412 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1589 State.av1578 25180422 28430526 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1456,1460,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1592 State.av1590 30582752 33971278 = true) := by decide +kernel
end G016
namespace F1524
theorem valid : PieceTen.feeOK ⟨640,128,776,784,2888,2896,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1524 State.av1522 43423806 44051594 = true := And.left (G016.all)
end F1524
namespace F1530
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1530 State.av1529 45323034 46494888 = true := And.left (And.right (G016.all))
end F1530
namespace F1531
theorem valid : PieceTen.feeOK ⟨5120,128,6176,6192,23104,23136,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1531 State.av1530 46494888 46943060 = true := And.left (And.right (And.right (G016.all)))
end F1531
namespace F1546
theorem valid : PieceTen.feeOK ⟨640,32,768,776,2880,2888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1546 State.av1536 42560206 44961930 = true := And.left (And.right (And.right (And.right (G016.all))))
end F1546
namespace F1547
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,5760,5776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1547 State.av1546 44961930 45215580 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F1547
namespace F1549
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2888,2896,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1549 State.av1535 39611018 40736308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F1549
namespace F1553
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1560,5760,5776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1553 State.av1552 39103026 41299848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F1553
namespace F1554
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1560,5776,5792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1554 State.av1552 39103026 39631414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F1554
namespace F1561
theorem valid : PieceTen.feeOK ⟨160,16,192,196,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1561 State.av1556 29145082 29692630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F1561
namespace F1562
theorem valid : PieceTen.feeOK ⟨80,8,98,100,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1562 State.av1490 22947186 23900472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F1562
namespace F1567
theorem valid : PieceTen.feeOK ⟨160,16,196,200,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1567 State.av1564 25020366 29110308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F1567
namespace F1574
theorem valid : PieceTen.feeOK ⟨20,4,24,26,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1574 State.av1366 9415562 14083854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F1574
namespace F1577
theorem valid : PieceTen.feeOK ⟨80,8,96,100,364,366,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1577 State.av1576 21006686 24462412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F1577
namespace F1589
theorem valid : PieceTen.feeOK ⟨160,16,196,200,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1589 State.av1578 25180422 28430526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F1589
namespace F1592
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1456,1460,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1592 State.av1590 30582752 33971278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F1592
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,200,204,728,732,12,13⟩ (388057/500000) (4/5) (4/5) State.p1599 State.av1598 21683074 25935536 = true) ∧ (PieceTen.feeOK ⟨320,64,400,408,1456,1460,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1602 State.av1601 32842398 34056434 = true) ∧ (PieceTen.feeOK ⟨640,128,800,808,2920,2928,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1606 State.av1605 36472628 37002822 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1460,1464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1619 State.av1617 30052120 30935792 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1632 State.av1629 25590416 26218204 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1638 State.av1637 23366556 25286504 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2928,2936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1641 State.av1640 26520128 28421712 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3264,11712,11720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1645 State.av1644 34444758 36036174 = true) ∧ (PieceTen.feeOK ⟨10240,512,12992,13024,46848,46880,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p1650 State.av1649 37214498 37524672 = true) ∧ (PieceTen.feeOK ⟨5120,256,6496,6528,23440,23456,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1653 State.av1652 35072546 35818108 = true) ∧ (PieceTen.feeOK ⟨5120,256,6496,6528,23440,23456,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1659 State.av1652 35072546 35608234 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,46880,46912,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1660 State.av1659 35608234 36383260 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13056,46912,46928,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1674 State.av1673 33968812 34596600 = true) ∧ (PieceTen.feeOK ⟨5120,256,6496,6512,23424,23456,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p1682 State.av1681 34925242 35608234 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1687 State.av1676 33771690 34399478 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1640,5856,5872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1700 State.av1699 29536618 30362266 = true) := by decide +kernel
end G017
namespace F1599
theorem valid : PieceTen.feeOK ⟨160,16,200,204,728,732,12,13⟩ (388057/500000) (4/5) (4/5) State.p1599 State.av1598 21683074 25935536 = true := And.left (G017.all)
end F1599
namespace F1602
theorem valid : PieceTen.feeOK ⟨320,64,400,408,1456,1460,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1602 State.av1601 32842398 34056434 = true := And.left (And.right (G017.all))
end F1602
namespace F1606
theorem valid : PieceTen.feeOK ⟨640,128,800,808,2920,2928,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1606 State.av1605 36472628 37002822 = true := And.left (And.right (And.right (G017.all)))
end F1606
namespace F1619
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1460,1464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1619 State.av1617 30052120 30935792 = true := And.left (And.right (And.right (And.right (G017.all))))
end F1619
namespace F1632
theorem valid : PieceTen.feeOK ⟨160,32,204,208,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1632 State.av1629 25590416 26218204 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F1632
namespace F1638
theorem valid : PieceTen.feeOK ⟨640,16,800,808,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1638 State.av1637 23366556 25286504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F1638
namespace F1641
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2928,2936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1641 State.av1640 26520128 28421712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F1641
namespace F1645
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3264,11712,11720,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1645 State.av1644 34444758 36036174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F1645
namespace F1650
theorem valid : PieceTen.feeOK ⟨10240,512,12992,13024,46848,46880,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p1650 State.av1649 37214498 37524672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F1650
namespace F1653
theorem valid : PieceTen.feeOK ⟨5120,256,6496,6528,23440,23456,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1653 State.av1652 35072546 35818108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F1653
namespace F1659
theorem valid : PieceTen.feeOK ⟨5120,256,6496,6528,23440,23456,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1659 State.av1652 35072546 35608234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F1659
namespace F1660
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,46880,46912,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1660 State.av1659 35608234 36383260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F1660
namespace F1674
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13056,46912,46928,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1674 State.av1673 33968812 34596600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F1674
namespace F1682
theorem valid : PieceTen.feeOK ⟨5120,256,6496,6512,23424,23456,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p1682 State.av1681 34925242 35608234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F1682
namespace F1687
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1687 State.av1676 33771690 34399478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F1687
namespace F1700
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1640,5856,5872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1700 State.av1699 29536618 30362266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F1700
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3264,3280,11712,11728,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1710 State.av1709 33220192 33992204 = true) ∧ (PieceTen.feeOK ⟨2560,256,3264,3280,11728,11744,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p1712 State.av1709 33220192 33365470 = true) ∧ (PieceTen.feeOK ⟨1280,64,1640,1648,5856,5872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1727 State.av1724 29907052 30534840 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1730 State.av1697 26331996 27398532 = true) ∧ (PieceTen.feeOK ⟨320,64,408,416,1468,1472,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1733 State.av1732 24929826 26508038 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1736 State.av1735 31088004 31563950 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,5880,5888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1743 State.av1742 26973838 29749704 = true) ∧ (PieceTen.feeOK ⟨1280,128,1648,1664,5880,5888,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1748 State.av1743 29749704 30325184 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3328,11760,11768,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1749 State.av1748 30325184 30952972 = true) ∧ (PieceTen.feeOK ⟨5120,64,6624,6656,23520,23536,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1762 State.av1760 30225650 30853438 = true) ∧ (PieceTen.feeOK ⟨5120,64,6624,6656,23520,23536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1783 State.av1781 29723374 30351162 = true) ∧ (PieceTen.feeOK ⟨20480,32,26528,26624,94144,94208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1787 State.av1786 29723374 30797066 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1788 State.av1695 22937894 24173664 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2928,2936,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1791 State.av1790 27402514 28571140 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1792 State.av1791 28571140 28850282 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1468,1472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1797 State.av1796 25108358 27133430 = true) := by decide +kernel
end G018
namespace F1710
theorem valid : PieceTen.feeOK ⟨2560,128,3264,3280,11712,11728,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1710 State.av1709 33220192 33992204 = true := And.left (G018.all)
end F1710
namespace F1712
theorem valid : PieceTen.feeOK ⟨2560,256,3264,3280,11728,11744,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p1712 State.av1709 33220192 33365470 = true := And.left (And.right (G018.all))
end F1712
namespace F1727
theorem valid : PieceTen.feeOK ⟨1280,64,1640,1648,5856,5872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1727 State.av1724 29907052 30534840 = true := And.left (And.right (And.right (G018.all)))
end F1727
namespace F1730
theorem valid : PieceTen.feeOK ⟨640,16,824,832,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1730 State.av1697 26331996 27398532 = true := And.left (And.right (And.right (And.right (G018.all))))
end F1730
namespace F1733
theorem valid : PieceTen.feeOK ⟨320,64,408,416,1468,1472,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1733 State.av1732 24929826 26508038 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F1733
namespace F1736
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1736 State.av1735 31088004 31563950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F1736
namespace F1743
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,5880,5888,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1743 State.av1742 26973838 29749704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F1743
namespace F1748
theorem valid : PieceTen.feeOK ⟨1280,128,1648,1664,5880,5888,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1748 State.av1743 29749704 30325184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F1748
namespace F1749
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3328,11760,11768,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1749 State.av1748 30325184 30952972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F1749
namespace F1762
theorem valid : PieceTen.feeOK ⟨5120,64,6624,6656,23520,23536,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1762 State.av1760 30225650 30853438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F1762
namespace F1783
theorem valid : PieceTen.feeOK ⟨5120,64,6624,6656,23520,23536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1783 State.av1781 29723374 30351162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F1783
namespace F1787
theorem valid : PieceTen.feeOK ⟨20480,32,26528,26624,94144,94208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1787 State.av1786 29723374 30797066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F1787
namespace F1788
theorem valid : PieceTen.feeOK ⟨160,16,204,208,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1788 State.av1695 22937894 24173664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F1788
namespace F1791
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2928,2936,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1791 State.av1790 27402514 28571140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F1791
namespace F1792
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1792 State.av1791 28571140 28850282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F1792
namespace F1797
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1468,1472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1797 State.av1796 25108358 27133430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F1797
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,824,832,2936,2944,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1801 State.av1798 28474704 29257574 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2936,2944,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1805 State.av1804 28728354 29257574 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1806 State.av1796 25108358 27946316 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1812 State.av1811 22283816 22972038 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1468,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1816 State.av1814 26285576 27224624 = true) := by decide +kernel
end G019
namespace F1801
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2936,2944,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1801 State.av1798 28474704 29257574 = true := And.left (G019.all)
end F1801
namespace F1805
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2936,2944,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1805 State.av1804 28728354 29257574 = true := And.left (And.right (G019.all))
end F1805
namespace F1806
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1806 State.av1796 25108358 27946316 = true := And.left (And.right (And.right (G019.all)))
end F1806
namespace F1812
theorem valid : PieceTen.feeOK ⟨160,8,200,204,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1812 State.av1811 22283816 22972038 = true := And.left (And.right (And.right (And.right (G019.all))))
end F1812
namespace F1816
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1468,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1816 State.av1814 26285576 27224624 = true := And.right (And.right (And.right (And.right (G019.all))))
end F1816
end SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4
