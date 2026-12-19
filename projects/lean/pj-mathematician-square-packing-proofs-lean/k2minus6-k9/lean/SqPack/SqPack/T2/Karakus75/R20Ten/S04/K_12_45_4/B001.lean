import SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1331
def region : Geom := ⟨20480,128,26496,26624,94192,94208,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,526670366771207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30351162 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1331
namespace L300
def region : Geom := ⟨5120,128,6464,6496,23424,23440,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39719162 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L300
namespace L523
def region : Geom := ⟨2560,128,3280,3296,11728,11744,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261439),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36054326 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L523
namespace L004
def region : Geom := ⟨160,16,192,196,724,728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261631),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33208892 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L029
def region : Geom := ⟨320,16,392,400,1448,1452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16191),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33578940 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L297
def region : Geom := ⟨20480,128,25856,26048,93824,93856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36835996 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L297
namespace L311
def region : Geom := ⟨640,32,800,808,2928,2936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30696812 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L311
namespace L343
def region : Geom := ⟨10240,64,12992,13024,46912,46944,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33334678 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L343
namespace L415
def region : Geom := ⟨10240,128,12928,12960,46848,46880,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184656 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L415
namespace L1265
def region : Geom := ⟨1280,64,1616,1632,5864,5872,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32116458 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1265
namespace L286
def region : Geom := ⟨640,32,800,808,2928,2936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1557504),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,37486592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34098038 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L286
namespace L357
def region : Geom := ⟨5120,32,6496,6528,23472,23488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30988852 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L357
namespace L471
def region : Geom := ⟨20480,256,25984,26016,93760,93824,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L471
namespace L487
def region : Geom := ⟨163840,512,208768,208896,750720,750848,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L487
namespace L507
def region : Geom := ⟨10240,128,13056,13088,46944,46976,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37202522 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L507
namespace L553
def region : Geom := ⟨81920,128,104448,104704,375584,375808,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36154210 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L553
namespace L596
def region : Geom := ⟨163840,256,208896,209408,751104,751136,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36557526 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L596
namespace L609
def region : Geom := ⟨10240,256,13056,13088,46944,46976,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35417308 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L609
namespace L656
def region : Geom := ⟨40960,256,52352,52416,187840,187904,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L656
namespace L711
def region : Geom := ⟨40960,256,52224,52288,187712,187776,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35421538 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L711
namespace L1054
def region : Geom := ⟨1280,32,1536,1552,5792,5800,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261695),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38421450 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1054
namespace L1273
def region : Geom := ⟨320,8,400,408,1468,1472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22087858 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1273
namespace L1361
def region : Geom := ⟨2560,64,3264,3296,11752,11776,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28940504 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1361
namespace L296
def region : Geom := ⟨2560,128,3248,3264,11712,11728,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261439),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365724 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L296
namespace L775
def region : Geom := ⟨2560,64,3264,3280,11744,11760,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31869350 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L775
namespace L799
def region : Geom := ⟨81920,64,105344,105472,376128,376320,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052076 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L799
namespace L830
def region : Geom := ⟨5120,32,6592,6624,23536,23552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28049574 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L830
namespace L856
def region : Geom := ⟨81920,256,105216,105344,376000,376064,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453838 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L856
namespace L887
def region : Geom := ⟨81920,256,105216,105344,376000,376064,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32994506 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L887
namespace L921
def region : Geom := ⟨5120,128,6592,6608,23520,23552,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31558556 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L921
namespace L958
def region : Geom := ⟨20480,128,26240,26304,93984,94016,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32776272 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L958
namespace L1193
def region : Geom := ⟨80,16,96,100,364,366,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22778730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1193
namespace L1329
def region : Geom := ⟨5120,64,6592,6624,23536,23552,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723374 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1329
namespace L1352
def region : Geom := ⟨5120,32,6592,6624,23536,23552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723374 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1352
namespace L112
def region : Geom := ⟨20480,128,25280,25344,93312,93344,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,508928),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44808014 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L112
namespace L261
def region : Geom := ⟨2560,64,3200,3216,11696,11712,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37112248 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L261
namespace L358
def region : Geom := ⟨5120,128,6464,6496,23424,23440,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39363230 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L358
namespace L419
def region : Geom := ⟨10240,1024,12960,12992,46848,46880,756,757⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470214 := PieceTen.leaf _ _ _ _ 1000000000 804314872 594203320 hor ver (by decide +kernel)
end L419
namespace L425
def region : Geom := ⟨20480,1024,25920,25984,93696,93728,758,759⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714850 := PieceTen.leaf _ _ _ _ 1000000000 803564143 595218167 hor ver (by decide +kernel)
end L425
namespace L509
def region : Geom := ⟨5120,256,6528,6560,23472,23488,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724030 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L509
namespace L763
def region : Geom := ⟨5120,256,6560,6592,23504,23520,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33325630 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L763
namespace L991
def region : Geom := ⟨20480,128,26496,26528,94144,94208,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31554918 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L991
namespace L1080
def region : Geom := ⟨81920,1024,99264,99328,370688,370816,854,855⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16207),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261503),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46653062 := PieceTen.leaf _ _ _ _ 1000000000 767790895 640700507 hor ver (by decide +kernel)
end L1080
namespace L1256
def region : Geom := ⟨10240,128,12928,12992,46864,46912,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069534 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1256
namespace L1295
def region : Geom := ⟨2560,64,3264,3280,11728,11744,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30971848 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1295
namespace L006
def region : Geom := ⟨640,32,776,784,2896,2904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39209842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L101
def region : Geom := ⟨40960,64,50368,50432,186560,186624,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,10021),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1541120),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,37486592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139136 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L101
namespace L138
def region : Geom := ⟨40960,128,50688,50816,186752,186784,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43780592 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L138
namespace L229
def region : Geom := ⟨10240,128,12848,12864,46784,46848,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,5893),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,508928),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,87818240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145908 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L229
namespace L256
def region : Geom := ⟨5120,128,6464,6496,23408,23424,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39611162 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L256
namespace L308
def region : Geom := ⟨10240,128,13024,13056,46912,46944,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39066352 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L308
namespace L322
def region : Geom := ⟨81920,128,103648,103680,374784,375040,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627840 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L322
namespace L332
def region : Geom := ⟨5120,256,6496,6512,23424,23456,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39363230 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L332
namespace L353
def region : Geom := ⟨40960,256,52160,52224,187648,187712,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37864996 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L353
namespace L367
def region : Geom := ⟨20480,512,25984,26048,93760,93792,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000408 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L367
namespace L379
def region : Geom := ⟨40960,1024,51968,52032,187456,187520,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470214 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L379
namespace L433
def region : Geom := ⟨40960,128,51968,52032,187456,187520,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184656 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L433
namespace L486
def region : Geom := ⟨163840,1024,208768,208896,750592,750720,745,746⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37233222 := PieceTen.leaf _ _ _ _ 1000000000 808445792 588570642 hor ver (by decide +kernel)
end L486
namespace L505
def region : Geom := ⟨5120,128,6528,6560,23456,23472,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261239),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38153986 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L505
namespace L603
def region : Geom := ⟨40960,512,52352,52416,187776,187840,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697534 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L603
namespace L620
def region : Geom := ⟨81920,256,104896,104960,375680,375808,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L620
namespace L679
def region : Geom := ⟨40960,512,52288,52352,187712,187776,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639604 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L679
namespace L714
def region : Geom := ⟨40960,1024,52288,52352,187712,187776,753,754⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 805441182 592675713 hor ver (by decide +kernel)
end L714
namespace L749
def region : Geom := ⟨1280,16,1656,1664,5856,5872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25989736 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L749
namespace L806
def region : Geom := ⟨5120,256,6592,6608,23488,23520,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261247),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735410 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L806
namespace L1075
def region : Geom := ⟨1280,128,1552,1568,5816,5824,97,104⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38758474 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1075
namespace L1235
def region : Geom := ⟨5120,16384,6496,6528,23440,23456,12337,12352⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36174680 := PieceTen.leaf _ _ _ _ 1000000000 798676030 601761246 hor ver (by decide +kernel)
end L1235
namespace L1272
def region : Geom := ⟨1280,16,1616,1632,5864,5872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26405866 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1272
namespace L1356
def region : Geom := ⟨1280,64,1632,1648,5864,5872,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261343),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29565328 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1356
namespace L001
def region : Geom := ⟨40,64,48,50,180,182,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28237970 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L001
namespace L030
def region : Geom := ⟨640,32,784,792,2904,2912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16261),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37303648 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L030
namespace L105
def region : Geom := ⟨20480,256,25216,25248,93248,93312,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,9997),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2064384),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207580 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L105
namespace L151
def region : Geom := ⟨2560,64,3168,3184,11680,11696,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40723064 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L151
namespace L175
def region : Geom := ⟨5120,64,6272,6288,23296,23328,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41550550 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L175
namespace L214
def region : Geom := ⟨160,64,200,204,732,736,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30147664 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L214
namespace L290
def region : Geom := ⟨10240,128,12928,12992,46912,46928,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37449494 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L290
namespace L341
def region : Geom := ⟨10240,1024,13024,13056,46880,46912,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38787722 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L341
namespace L369
def region : Geom := ⟨40960,512,51968,52032,187520,187584,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000408 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L369
namespace L398
def region : Geom := ⟨20480,512,26048,26080,93760,93824,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874482 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L398
namespace L409
def region : Geom := ⟨163840,512,208640,208768,750464,750592,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37225890 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L409
namespace L437
def region : Geom := ⟨20480,512,25984,26048,93760,93792,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38034990 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L437
namespace L447
def region : Geom := ⟨40960,1024,52096,52160,187584,187648,755,756⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37225890 := PieceTen.leaf _ _ _ _ 1000000000 804690280 593694831 hor ver (by decide +kernel)
end L447
namespace L472
def region : Geom := ⟨20480,512,26016,26048,93760,93824,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37216404 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L472
namespace L492
def region : Geom := ⟨163840,128,208768,208896,750592,750720,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36175292 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L492
namespace L547
def region : Geom := ⟨20480,256,26112,26144,93824,93888,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38245766 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L547
namespace L573
def region : Geom := ⟨20480,512,26112,26144,93824,93888,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891300 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L573
namespace L589
def region : Geom := ⟨40960,512,52288,52352,187712,187776,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639642 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L589
namespace L644
def region : Geom := ⟨20480,512,26112,26176,93856,93888,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L644
namespace L666
def region : Geom := ⟨81920,256,104832,104896,375552,375680,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L666
namespace L675
def region : Geom := ⟨40960,1024,52288,52352,187712,187776,745,746⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36175292 := PieceTen.leaf _ _ _ _ 1000000000 808445792 588570642 hor ver (by decide +kernel)
end L675
namespace L696
def region : Geom := ⟨20480,512,26240,26304,93920,93952,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34960688 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L696
namespace L705
def region : Geom := ⟨40960,256,52224,52288,187648,187712,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36175292 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L705
namespace L724
def region : Geom := ⟨10240,256,13088,13120,46944,46976,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357622 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L724
namespace L731
def region : Geom := ⟨10240,512,13056,13088,46912,46944,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34806362 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L731
namespace L745
def region : Geom := ⟨20480,512,26240,26304,93920,93952,381,384⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778178 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L745
namespace L828
def region : Geom := ⟨10240,256,13216,13248,47040,47072,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32831452 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L828
namespace L876
def region : Geom := ⟨20480,1024,26304,26368,93984,94016,721,724⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221300 := PieceTen.leaf _ _ _ _ 1000000000 817089470 576510881 hor ver (by decide +kernel)
end L876
namespace L950
def region : Geom := ⟨40960,512,52544,52608,187904,187968,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33513754 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L950
namespace L1095
def region : Geom := ⟨20480,64,24832,24864,92736,92800,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45432670 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1095
namespace L1226
def region : Geom := ⟨10240,512,12992,13024,46848,46880,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,4286578688),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37524672 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L1226
namespace L1247
def region : Geom := ⟨10240,256,12992,13024,46880,46912,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608234 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L1247
namespace L1297
def region : Geom := ⟨1280,64,1632,1640,5856,5872,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,4286578688),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30770138 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1297
namespace L1360
def region : Geom := ⟨2560,64,3264,3296,11744,11752,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29442780 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1360
namespace L098
def region : Geom := ⟨20480,128,25184,25216,93184,93248,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16165),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261535),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46351544 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L098
namespace L203
def region : Geom := ⟨40,16,50,52,180,182,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758274 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L203
namespace L248
def region : Geom := ⟨1280,64,1600,1608,5840,5856,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261535),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39491752 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L248
namespace L268
def region : Geom := ⟨5120,128,6464,6480,23392,23424,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,5360320512),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39299968 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L268
namespace L279
def region : Geom := ⟨640,32,816,824,2920,2928,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041622 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L279
namespace L380
def region : Geom := ⟨40960,128,52032,52096,187456,187520,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184656 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L380
namespace L412
def region : Geom := ⟨81920,512,104384,104448,375168,375296,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37242708 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L412
namespace L443
def region : Geom := ⟨40960,512,52096,52160,187520,187584,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37225890 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L443
namespace L465
def region : Geom := ⟨20480,256,25920,25984,93696,93728,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,3212836864),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38025504 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L465
namespace L517
def region : Geom := ⟨20480,128,26144,26240,93824,93888,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37898942 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L517
namespace L525
def region : Geom := ⟨2560,256,3280,3296,11728,11744,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,35389440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36643804 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L525
namespace L558
def region : Geom := ⟨40960,256,52416,52480,187776,187840,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36705176 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L558
namespace L577
def region : Geom := ⟨40960,256,52224,52288,187648,187712,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741634 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L577
namespace L593
def region : Geom := ⟨40960,256,52352,52416,187712,187776,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36487660 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L593
namespace L647
def region : Geom := ⟨40960,512,52224,52352,187648,187680,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37233222 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L647
namespace L658
def region : Geom := ⟨81920,512,104832,104896,375552,375680,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35677518 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L658
namespace L709
def region : Geom := ⟨40960,512,52288,52352,187648,187712,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L709
namespace L734
def region : Geom := ⟨10240,256,13088,13120,46912,46944,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34139388 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L734
namespace L778
def region : Geom := ⟨10240,256,13120,13152,46976,47008,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35264558 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L778
namespace L801
def region : Geom := ⟨2560,256,3296,3312,11744,11760,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1540096),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089066 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L801
namespace L815
def region : Geom := ⟨20480,256,26368,26432,94016,94048,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34199012 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L815
namespace L844
def region : Geom := ⟨20480,256,26240,26304,93952,93984,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35764818 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L844
namespace L866
def region : Geom := ⟨20480,512,26240,26304,93952,93984,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35266572 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L866
namespace L878
def region : Geom := ⟨40960,512,52608,52640,187904,188032,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34342086 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L878
namespace L900
def region : Geom := ⟨20480,256,26368,26432,94048,94080,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375276 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L900
namespace L907
def region : Geom := ⟨20480,128,26368,26432,94048,94080,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33083196 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L907
namespace L934
def region : Geom := ⟨40960,512,52544,52608,187904,187968,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355716 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L934
namespace L959
def region : Geom := ⟨20480,128,26304,26368,93984,94016,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305492 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L959
namespace L978
def region : Geom := ⟨2560,128,3296,3328,11752,11760,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32488566 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L978
namespace L1063
def region : Geom := ⟨2560,128,3104,3120,11600,11616,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16167),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675416 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1063
namespace L1152
def region : Geom := ⟨2560,256,3088,3104,11520,11536,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32599),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261471),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46029088 := PieceTen.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L1152
namespace L1217
def region : Geom := ⟨160,64,204,208,728,732,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323480 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1217
namespace L1243
def region : Geom := ⟨10240,128,13024,13056,46848,46880,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608234 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1243
namespace L1292
def region : Geom := ⟨10240,64,13120,13184,46960,46976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32206056 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1292
namespace L1310
def region : Geom := ⟨5120,128,6592,6624,23520,23536,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31428616 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1310
namespace L1327
def region : Geom := ⟨10240,64,13216,13248,47040,47072,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853438 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1327
namespace L1347
def region : Geom := ⟨10240,64,13216,13248,47040,47072,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225650 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1347
namespace L1369
def region : Geom := ⟨640,32,816,824,2936,2944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27946316 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1369
namespace L068
def region : Geom := ⟨640,32,792,800,2912,2920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1805),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261407),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40040664 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L068
namespace L141
def region : Geom := ⟨10240,128,12704,12736,46688,46720,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,9989),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,37617664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43596122 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L141
namespace L213
def region : Geom := ⟨160,64,200,204,732,736,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29561416 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L213
namespace L244
def region : Geom := ⟨2560,128,3200,3216,11696,11712,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39312176 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L244
namespace L288
def region : Geom := ⟨5120,128,6480,6496,23424,23456,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,119275520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38571490 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L288
namespace L434
def region : Geom := ⟨40960,256,52032,52096,187456,187520,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38034990 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L434
namespace L469
def region : Geom := ⟨10240,256,13024,13056,46848,46880,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36630156 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L469
namespace L532
def region : Geom := ⟨10240,128,13056,13088,46880,46912,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37233222 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L532
namespace L565
def region : Geom := ⟨10240,256,13120,13152,46944,46976,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36274850 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L565
namespace L595
def region : Geom := ⟨20480,64,26208,26240,93824,93888,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35292518 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L595
namespace L626
def region : Geom := ⟨10240,512,13120,13152,46944,46976,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222684 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L626
namespace L634
def region : Geom := ⟨10240,128,13056,13072,46848,46912,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639604 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L634
namespace L673
def region : Geom := ⟨40960,256,52288,52352,187648,187712,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36175292 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L673
namespace L694
def region : Geom := ⟨20480,128,26240,26304,93888,93920,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357622 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L694
namespace L767
def region : Geom := ⟨2560,256,3296,3312,11744,11760,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067808 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L767
namespace L823
def region : Geom := ⟨10240,256,13216,13248,47040,47072,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,507904),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32309442 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L823
namespace L859
def region : Geom := ⟨81920,256,105344,105472,376064,376128,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715098 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L859
namespace L874
def region : Geom := ⟨20480,256,26304,26368,93952,93984,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34451238 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L874
namespace L888
def region : Geom := ⟨20480,256,26336,26368,93952,94016,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597572 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L888
namespace L916
def region : Geom := ⟨5120,64,6624,6656,23536,23552,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32026938 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L916
namespace L929
def region : Geom := ⟨2560,128,3312,3328,11760,11776,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962254 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L929
namespace L945
def region : Geom := ⟨20480,256,26336,26368,93952,94016,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305492 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L945
namespace L962
def region : Geom := ⟨20480,128,26240,26368,94016,94032,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32383170 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L962
namespace L987
def region : Geom := ⟨5120,128,6592,6624,23520,23536,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962254 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L987
namespace L998
def region : Geom := ⟨5120,128,6592,6624,23520,23536,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31556762 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L998
namespace L1012
def region : Geom := ⟨10240,128,13280,13312,47072,47104,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261527),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30952972 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1012
namespace L1200
def region : Geom := ⟨2560,128,3232,3248,11696,11712,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37393570 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1200
namespace L1240
def region : Geom := ⟨10240,128,12960,12992,46848,46880,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261303),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36786558 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1240
namespace L1300
def region : Geom := ⟨640,32,824,832,2928,2936,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27398532 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1300
namespace L1359
def region : Geom := ⟨640,16,824,832,2928,2936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896256 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1359
namespace L032
def region : Geom := ⟨5120,64,6272,6336,23232,23288,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16175),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1561600),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44118934 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L050
def region : Geom := ⟨5120,128,6272,6304,23264,23280,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261183),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45461522 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L050
namespace L106
def region : Geom := ⟨20480,128,25248,25344,93248,93312,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,5893),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46161982 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L106
namespace L146
def region : Geom := ⟨5120,128,6336,6368,23328,23344,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43679512 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L146
namespace L182
def region : Geom := ⟨1280,256,1584,1600,5832,5840,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261335),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42582966 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L182
namespace L206
def region : Geom := ⟨160,16,200,208,728,730,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,5925),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19182680 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L206
namespace L220
def region : Geom := ⟨1280,128,1600,1616,5840,5848,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261183),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40173906 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L220
namespace L293
def region : Geom := ⟨5120,128,6464,6496,23424,23440,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1545216),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39305826 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L293
namespace L703
def region : Geom := ⟨5120,128,6576,6592,23456,23488,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32915444 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L703
namespace L757
def region : Geom := ⟨1280,64,1648,1664,5880,5888,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28727612 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L757
namespace L780
def region : Geom := ⟨10240,128,13152,13184,46976,47008,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145418 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L780
namespace L917
def region : Geom := ⟨10240,128,13184,13216,46976,47008,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33110888 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L917
namespace L977
def region : Geom := ⟨2560,128,3296,3328,11744,11752,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32022766 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L977
namespace L1019
def region : Geom := ⟨10240,128,12352,12416,46208,46320,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46196748 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1019
namespace L1072
def region : Geom := ⟨2560,64,3120,3136,11616,11632,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43437622 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1072
namespace L1108
def region : Geom := ⟨640,64,784,792,2904,2912,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40627736 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1108
namespace L1151
def region : Geom := ⟨2560,256,3088,3104,11520,11536,240,247⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32551),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261183),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46029088 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L1151
namespace L1261
def region : Geom := ⟨2560,1024,3232,3248,11712,11728,792,793⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35416620 := PieceTen.leaf _ _ _ _ 1000000000 790826199 612040784 hor ver (by decide +kernel)
end L1261
namespace L1308
def region : Geom := ⟨2560,64,3312,3328,11744,11760,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30487172 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1308
namespace L007
def region : Geom := ⟨640,32,776,784,2896,2904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42514444 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L053
def region : Geom := ⟨10240,128,12544,12608,46576,46592,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45785844 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L053
namespace L078
def region : Geom := ⟨2560,128,3152,3168,11648,11664,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1845),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43313074 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L078
namespace L119
def region : Geom := ⟨10240,512,12576,12608,46592,46624,349,350⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261271),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46858636 := PieceTen.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L119
namespace L150
def region : Geom := ⟨1280,64,1584,1600,5840,5848,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261279),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39944596 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L150
namespace L178
def region : Geom := ⟨2560,64,3152,3168,11648,11664,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261279),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44085250 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L178
namespace L196
def region : Geom := ⟨640,64,792,800,2912,2920,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261335),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167004 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L196
namespace L285
def region : Geom := ⟨1280,64,1616,1632,5864,5872,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,20709376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36305618 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L285
namespace L986
def region : Geom := ⟨2560,128,3312,3328,11744,11760,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31718750 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L986
namespace L1036
def region : Geom := ⟨40960,128,49536,49600,185088,185152,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16143),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261439),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47326510 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1036
namespace L1069
def region : Geom := ⟨2560,64,3104,3120,11616,11632,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070768 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1069
namespace L1104
def region : Geom := ⟨1280,16,1560,1568,5792,5808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261183),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40755014 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1104
namespace L1147
def region : Geom := ⟨2560,32,3088,3104,11568,11584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43992064 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1147
namespace L1186
def region : Geom := ⟨320,64,392,400,1456,1460,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261303),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35965926 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1186
namespace L1207
def region : Geom := ⟨2560,64,3248,3264,11696,11712,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34338656 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1207
namespace L1271
def region : Geom := ⟨1280,32,1616,1632,5856,5864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28485570 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1271
namespace L028
def region : Geom := ⟨2560,256,3120,3136,11632,11648,189,192⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44548248 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L028
namespace L083
def region : Geom := ⟨10240,256,12640,12672,46656,46688,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44068352 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L083
namespace L096
def region : Geom := ⟨10240,64,12544,12592,46592,46656,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,10221),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1541120),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,35389440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139136 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L096
namespace L232
def region : Geom := ⟨1280,64,1600,1616,5840,5848,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1037312),(1,2087936),(1,5360320512),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40714344 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L232
namespace L1030
def region : Geom := ⟨40960,256,49600,49664,185280,185344,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16205),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261527),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47058538 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1030
namespace L1097
def region : Geom := ⟨10240,64,12432,12448,46336,46400,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261175),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44802068 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1097
namespace L1153
def region : Geom := ⟨2560,32,3072,3088,11536,11552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261919),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45213816 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1153
namespace L1374
def region : Geom := ⟨160,16,200,204,732,736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972038 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1374
namespace L086
def region : Geom := ⟨1280,64,1584,1600,5824,5832,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41138154 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L086
namespace L242
def region : Geom := ⟨320,64,400,408,1456,1460,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35228680 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L242
namespace L1102
def region : Geom := ⟨5120,128,6208,6240,23168,23184,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261623),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276382 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1102
namespace L1155
def region : Geom := ⟨2560,256,3088,3104,11536,11552,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16199),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261183),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47122676 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L1155
namespace L1179
def region : Geom := ⟨40,8,50,52,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,2085888),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14386362 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1179
namespace L1016
def region : Geom := ⟨640,16,776,784,2880,2888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16173),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39514540 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1016
namespace L1041
def region : Geom := ⟨10240,256,12384,12416,46304,46336,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16141),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261303),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47058538 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1041
namespace L1126
def region : Geom := ⟨2560,128,3088,3104,11552,11568,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16167),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261271),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47570848 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1126
namespace L1135
def region : Geom := ⟨5120,256,6176,6208,23120,23136,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16165),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261279),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47224458 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L1135
namespace L1040
def region : Geom := ⟨20480,128,24800,24832,92544,92608,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261175),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46610366 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1040
namespace L1144
def region : Geom := ⟨5120,128,6192,6208,23104,23136,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261175),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494888 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1144
namespace L1024
def region : Geom := ⟨2560,256,3088,3104,11552,11568,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16261),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332938 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1024
namespace L1048
def region : Geom := ⟨2560,64,3104,3112,11552,11584,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261399),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45325002 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1048
namespace L1136
def region : Geom := ⟨10240,128,12352,12384,46240,46272,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46798628 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1136
namespace L1166
def region : Geom := ⟨640,16,780,784,2880,2896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261151),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37995178 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1166
namespace L1171
def region : Geom := ⟨160,16,192,196,724,728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29692630 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1171
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,48,50,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 11408762 21890430 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,362,364,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 21890430 27368238 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12528,46528,46592,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 43532036 43922682 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2904,2912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av015 38476256 39931076 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,11616,11632,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 43532036 45574118 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,23264,23296,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av028 43532036 44218492 = true) ∧ (PieceTen.feeOK ⟨10240,128,12512,12544,46528,46560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 45429686 45898196 = true) ∧ (PieceTen.feeOK ⟨2560,256,3120,3136,11632,11648,189,192⟩ (4/5) (804502573/1000000000) (201125643/250000000) State.p037 State.av033 44046512 44548248 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,724,728,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av009 27368238 28426042 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,11632,11648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 41152670 42084280 = true) ∧ (PieceTen.feeOK ⟨10240,64,12576,12608,46560,46592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p065 State.av060 44878116 45532194 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2912,2920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 38911016 40040664 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1460,1464,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av089 36870026 37636328 = true) ∧ (PieceTen.feeOK ⟨1280,64,1576,1584,5824,5840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av104 41631410 41818198 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6320,23296,23328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p109 State.av108 45284166 45489288 = true) ∧ (PieceTen.feeOK ⟨10240,256,12640,12672,46656,46688,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p115 State.av113 43520804 44556360 = true) := by decide +kernel
end G020
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,48,50,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 11408762 21890430 = true := And.left (G020.all)
end F007
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,96,100,362,364,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 21890430 27368238 = true := And.left (And.right (G020.all))
end F009
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12528,46528,46592,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 43532036 43922682 = true := And.left (And.right (And.right (G020.all)))
end F022
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2904,2912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av015 38476256 39931076 = true := And.left (And.right (And.right (And.right (G020.all))))
end F025
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,11616,11632,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 43532036 45574118 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,23264,23296,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av028 43532036 44218492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F030
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,128,12512,12544,46528,46560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 45429686 45898196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F032
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,3120,3136,11632,11648,189,192⟩ (4/5) (804502573/1000000000) (201125643/250000000) State.p037 State.av033 44046512 44548248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,196,200,724,728,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av009 27368238 28426042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F038
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,11632,11648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 41152670 42084280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F058
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,64,12576,12608,46560,46592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p065 State.av060 44878116 45532194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F065
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2912,2920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 38911016 40040664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1460,1464,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av089 36870026 37636328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F092
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,1576,1584,5824,5840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av104 41631410 41818198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F105
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6320,23296,23328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p109 State.av108 45284166 45489288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F109
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,12640,12672,46656,46688,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p115 State.av113 43520804 44556360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F115
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6336,6352,23328,23360,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p125 State.av124 42658028 43159764 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,11664,11680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av122 40879006 42029620 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1456,1460,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av098 35791126 37069100 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,5824,5832,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 40194952 42222000 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,11648,11664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av133 42222000 43139136 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6336,23312,23328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p147 State.av142 43267184 45245588 = true) ∧ (PieceTen.feeOK ⟨20480,256,25216,25248,93248,93312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p149 State.av148 45898882 46815276 = true) ∧ (PieceTen.feeOK ⟨20480,128,25248,25344,93248,93312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p151 State.av147 45245588 45932044 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,46592,46624,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p164 State.av163 44847644 46858636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,11648,11664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p171 State.av159 41879130 43833852 = true) ∧ (PieceTen.feeOK ⟨2560,256,3152,3168,11648,11664,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p175 State.av174 44827242 45932044 = true) ∧ (PieceTen.feeOK ⟨2560,512,3152,3168,11648,11664,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p177 State.av176 45328978 45932044 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,5824,5832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av183 38616816 41540868 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,11664,11680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 41010108 41475908 = true) ∧ (PieceTen.feeOK ⟨40960,128,50688,50816,186752,186784,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 42207926 43780592 = true) ∧ (PieceTen.feeOK ⟨10240,128,12704,12736,46688,46720,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 42023456 43596122 = true) := by decide +kernel
end G021
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6352,23328,23360,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p125 State.av124 42658028 43159764 = true := And.left (G021.all)
end F125
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,11664,11680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av122 40879006 42029620 = true := And.left (And.right (G021.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1456,1460,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av098 35791126 37069100 = true := And.left (And.right (And.right (G021.all)))
end F130
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,5824,5832,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av132 40194952 42222000 = true := And.left (And.right (And.right (And.right (G021.all))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,11648,11664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av133 42222000 43139136 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F134
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6336,23312,23328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p147 State.av142 43267184 45245588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F147
namespace F149
theorem valid : PieceTen.feeOK ⟨20480,256,25216,25248,93248,93312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p149 State.av148 45898882 46815276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F149
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,128,25248,25344,93248,93312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p151 State.av147 45245588 45932044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F151
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,46592,46624,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p164 State.av163 44847644 46858636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F164
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,11648,11664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p171 State.av159 41879130 43833852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F171
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,256,3152,3168,11648,11664,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p175 State.av174 44827242 45932044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F175
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,512,3152,3168,11648,11664,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p177 State.av176 45328978 45932044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F177
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,5824,5832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av183 38616816 41540868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F184
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,11664,11680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 41010108 41475908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F189
namespace F195
theorem valid : PieceTen.feeOK ⟨40960,128,50688,50816,186752,186784,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 42207926 43780592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,12704,12736,46688,46720,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 42023456 43596122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F198
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3184,3200,11664,11680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av188 41010108 43130322 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6368,23328,23344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p207 State.av206 42993056 43679512 = true) ∧ (PieceTen.feeOK ⟨1280,16,1584,1600,5840,5848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 36842790 37515354 = true) ∧ (PieceTen.feeOK ⟨2560,32,3168,3184,11680,11696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 38461730 38927530 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,728,732,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av228 31107052 36057610 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2912,2920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p232 State.av231 38405016 40257530 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,5824,5832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 40257530 41438328 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,11648,11664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av248 41147328 41550550 = true) ∧ (PieceTen.feeOK ⟨5120,128,6288,6304,23296,23328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p251 State.av250 43174228 44488472 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,2912,2920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 38055840 40509822 = true) ∧ (PieceTen.feeOK ⟨1280,256,1584,1600,5832,5840,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 42582966 43269422 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1600,5824,5832,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p262 State.av261 40860312 41546768 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1460,1464,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p264 State.av229 36057610 37836978 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2912,2920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p276 State.av268 36282594 38480548 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p284 State.av283 11267402 17571732 = true) := by decide +kernel
end G022
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,11664,11680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av188 41010108 43130322 = true := And.left (G022.all)
end F200
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,23328,23344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p207 State.av206 42993056 43679512 = true := And.left (And.right (G022.all))
end F207
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,16,1584,1600,5840,5848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 36842790 37515354 = true := And.left (And.right (And.right (G022.all)))
end F211
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,3168,3184,11680,11696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 38461730 38927530 = true := And.left (And.right (And.right (And.right (G022.all))))
end F218
namespace F229
theorem valid : PieceTen.feeOK ⟨160,32,196,200,728,732,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av228 31107052 36057610 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F229
namespace F232
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2912,2920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p232 State.av231 38405016 40257530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,5824,5832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 40257530 41438328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F233
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,11648,11664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av248 41147328 41550550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,128,6288,6304,23296,23328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p251 State.av250 43174228 44488472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F251
namespace F255
theorem valid : PieceTen.feeOK ⟨640,64,792,800,2912,2920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 38055840 40509822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F255
namespace F259
theorem valid : PieceTen.feeOK ⟨1280,256,1584,1600,5832,5840,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 42582966 43269422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F259
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1600,5824,5832,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p262 State.av261 40860312 41546768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F262
namespace F264
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1460,1464,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p264 State.av229 36057610 37836978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F264
namespace F276
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2912,2920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p276 State.av268 36282594 38480548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F276
namespace F284
theorem valid : PieceTen.feeOK ⟨40,8,50,52,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p284 State.av283 11267402 17571732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F284
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,50,52,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p288 State.av286 13842530 19690176 = true) ∧ (PieceTen.feeOK ⟨40,32,50,52,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av288 19690176 20427658 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p292 State.av291 11449616 14628156 = true) ∧ (PieceTen.feeOK ⟨80,32,100,104,366,368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p302 State.av300 22988940 23811854 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p303 State.av302 23811854 29561416 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1468,1472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p307 State.av305 24940596 26425010 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,5848,5856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p321 State.av317 38091102 38619490 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,728,732,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av313 27733042 32351384 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1460,1464,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av325 32351384 33241062 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2920,2928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av327 33241062 36061708 = true) ∧ (PieceTen.feeOK ⟨1280,64,1600,1616,5840,5848,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av329 38408992 39392178 = true) ∧ (PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p331 State.av330 39392178 41493232 = true) ∧ (PieceTen.feeOK ⟨2560,64,3200,3216,11696,11712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p340 State.av339 38730616 39403180 = true) ∧ (PieceTen.feeOK ⟨2560,128,3200,3216,11696,11712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p342 State.av340 39403180 39806982 = true) := by decide +kernel
end G023
namespace F288
theorem valid : PieceTen.feeOK ⟨40,16,50,52,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p288 State.av286 13842530 19690176 = true := And.left (G023.all)
end F288
namespace F290
theorem valid : PieceTen.feeOK ⟨40,32,50,52,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av288 19690176 20427658 = true := And.left (And.right (G023.all))
end F290
namespace F292
theorem valid : PieceTen.feeOK ⟨40,8,50,52,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p292 State.av291 11449616 14628156 = true := And.left (And.right (And.right (G023.all)))
end F292
namespace F302
theorem valid : PieceTen.feeOK ⟨80,32,100,104,366,368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p302 State.av300 22988940 23811854 = true := And.left (And.right (And.right (And.right (G023.all))))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨160,32,200,204,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p303 State.av302 23811854 29561416 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F303
namespace F307
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1468,1472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p307 State.av305 24940596 26425010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F307
namespace F321
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,5848,5856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p321 State.av317 38091102 38619490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F321
namespace F325
theorem valid : PieceTen.feeOK ⟨160,32,200,204,728,732,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av313 27733042 32351384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F325
namespace F327
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1460,1464,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av325 32351384 33241062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2920,2928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av327 33241062 36061708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F328
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,64,1600,1616,5840,5848,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av329 38408992 39392178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨1280,128,1600,1616,5840,5848,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p331 State.av330 39392178 41493232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F331
namespace F340
theorem valid : PieceTen.feeOK ⟨2560,64,3200,3216,11696,11712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p340 State.av339 38730616 39403180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨2560,128,3200,3216,11696,11712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p342 State.av340 39403180 39806982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F342
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,400,408,1456,1460,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av352 29433874 35228680 = true) ∧ (PieceTen.feeOK ⟨2560,128,3216,3232,11696,11712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p366 State.av364 39600326 40286782 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p371 State.av356 30327014 34154734 = true) ∧ (PieceTen.feeOK ⟨2560,32,3232,3248,11696,11712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p373 State.av372 35038406 37000080 = true) ∧ (PieceTen.feeOK ⟨5120,32,6464,6496,23408,23424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p375 State.av373 37000080 37528468 = true) ∧ (PieceTen.feeOK ⟨2560,64,3248,3264,11696,11712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p381 State.av380 35292056 35895122 = true) ∧ (PieceTen.feeOK ⟨640,128,800,808,2920,2928,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p393 State.av391 36734932 38006506 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,11696,11712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p401 State.av397 35070108 37685730 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3248,11696,11712,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p405 State.av401 37685730 38184656 = true) ∧ (PieceTen.feeOK ⟨320,64,400,408,1464,1468,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p424 State.av423 33060220 34565628 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1632,5864,5872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p428 State.av426 35839818 36305618 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1464,1468,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p429 State.av422 27455562 31361864 = true) ∧ (PieceTen.feeOK ⟨20480,128,26048,26112,93824,93856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p447 State.av446 36835996 38125518 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,23424,23440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p451 State.av450 37007106 38718640 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p452 State.av451 38718640 39719162 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,23456,23488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p460 State.av458 33226898 34445276 = true) := by decide +kernel
end G024
namespace F354
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1456,1460,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av352 29433874 35228680 = true := And.left (G024.all)
end F354
namespace F366
theorem valid : PieceTen.feeOK ⟨2560,128,3216,3232,11696,11712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p366 State.av364 39600326 40286782 = true := And.left (And.right (G024.all))
end F366
namespace F371
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2920,2928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p371 State.av356 30327014 34154734 = true := And.left (And.right (And.right (G024.all)))
end F371
namespace F373
theorem valid : PieceTen.feeOK ⟨2560,32,3232,3248,11696,11712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p373 State.av372 35038406 37000080 = true := And.left (And.right (And.right (And.right (G024.all))))
end F373
namespace F375
theorem valid : PieceTen.feeOK ⟨5120,32,6464,6496,23408,23424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p375 State.av373 37000080 37528468 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F375
namespace F381
theorem valid : PieceTen.feeOK ⟨2560,64,3248,3264,11696,11712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p381 State.av380 35292056 35895122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F381
namespace F393
theorem valid : PieceTen.feeOK ⟨640,128,800,808,2920,2928,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p393 State.av391 36734932 38006506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F393
namespace F401
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,11696,11712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p401 State.av397 35070108 37685730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F401
namespace F405
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,11696,11712,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p405 State.av401 37685730 38184656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F405
namespace F424
theorem valid : PieceTen.feeOK ⟨320,64,400,408,1464,1468,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p424 State.av423 33060220 34565628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F424
namespace F428
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1632,5864,5872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p428 State.av426 35839818 36305618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1464,1468,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p429 State.av422 27455562 31361864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F429
namespace F447
theorem valid : PieceTen.feeOK ⟨20480,128,26048,26112,93824,93856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p447 State.av446 36835996 38125518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F447
namespace F451
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,23424,23440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p451 State.av450 37007106 38718640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F451
namespace F452
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p452 State.av451 38718640 39719162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F452
namespace F460
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,23456,23488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p460 State.av458 33226898 34445276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F460
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,800,808,2928,2936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p466 State.av464 29695324 30696812 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p480 State.av477 38423124 39109580 = true) ∧ (PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p488 State.av483 39109580 39494284 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23440,23456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p489 State.av482 36680024 37366480 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p491 State.av490 36163696 37962360 = true) ∧ (PieceTen.feeOK ⟨5120,128,6496,6512,23424,23456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p492 State.av491 37962360 39363230 = true) ∧ (PieceTen.feeOK ⟨5120,256,6512,6528,23424,23456,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p499 State.av497 37962360 38184656 = true) ∧ (PieceTen.feeOK ⟨10240,512,13024,13056,46880,46912,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p509 State.av504 37874482 38184656 = true) ∧ (PieceTen.feeOK ⟨5120,32,6496,6528,23456,23472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p514 State.av513 30988852 32532728 = true) ∧ (PieceTen.feeOK ⟨40960,256,52160,52224,187648,187712,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p527 State.av526 37056452 38245766 = true) ∧ (PieceTen.feeOK ⟨40960,512,52160,52224,187648,187712,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p533 State.av531 37278748 37864996 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p539 State.av538 37708710 39363230 = true) ∧ (PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p542 State.av540 38184656 39000408 = true) ∧ (PieceTen.feeOK ⟨10240,512,12992,13024,46848,46880,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p547 State.av545 38184656 38787722 = true) ∧ (PieceTen.feeOK ⟨40960,256,51968,52032,187520,187584,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p553 State.av545 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,46848,46880,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p560 State.av559 37225890 38184656 = true) := by decide +kernel
end G025
namespace F466
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2928,2936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p466 State.av464 29695324 30696812 = true := And.left (G025.all)
end F466
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p480 State.av477 38423124 39109580 = true := And.left (And.right (G025.all))
end F480
namespace F488
theorem valid : PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p488 State.av483 39109580 39494284 = true := And.left (And.right (And.right (G025.all)))
end F488
namespace F489
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23440,23456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p489 State.av482 36680024 37366480 = true := And.left (And.right (And.right (And.right (G025.all))))
end F489
namespace F491
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p491 State.av490 36163696 37962360 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨5120,128,6496,6512,23424,23456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p492 State.av491 37962360 39363230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F492
namespace F499
theorem valid : PieceTen.feeOK ⟨5120,256,6512,6528,23424,23456,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p499 State.av497 37962360 38184656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F499
namespace F509
theorem valid : PieceTen.feeOK ⟨10240,512,13024,13056,46880,46912,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p509 State.av504 37874482 38184656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F509
namespace F514
theorem valid : PieceTen.feeOK ⟨5120,32,6496,6528,23456,23472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p514 State.av513 30988852 32532728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F514
namespace F527
theorem valid : PieceTen.feeOK ⟨40960,256,52160,52224,187648,187712,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p527 State.av526 37056452 38245766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F527
namespace F533
theorem valid : PieceTen.feeOK ⟨40960,512,52160,52224,187648,187712,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p533 State.av531 37278748 37864996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F533
namespace F539
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p539 State.av538 37708710 39363230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F539
namespace F542
theorem valid : PieceTen.feeOK ⟨5120,256,6464,6496,23424,23440,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p542 State.av540 38184656 39000408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F542
namespace F547
theorem valid : PieceTen.feeOK ⟨10240,512,12992,13024,46848,46880,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p547 State.av545 38184656 38787722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F547
namespace F553
theorem valid : PieceTen.feeOK ⟨40960,256,51968,52032,187520,187584,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p553 State.av545 38184656 38470214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F553
namespace F560
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,46848,46880,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p560 State.av559 37225890 38184656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F560
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,51968,52032,187456,187520,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p561 State.av560 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨20480,128,25984,26048,93760,93792,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p565 State.av559 37225890 37685730 = true) ∧ (PieceTen.feeOK ⟨163840,512,208128,208384,750080,750144,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p568 State.av566 38184656 38787722 = true) ∧ (PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p578 State.av575 36789308 37392374 = true) ∧ (PieceTen.feeOK ⟨163840,512,208640,208768,750464,750592,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p589 State.av579 36639642 37225890 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p597 State.av596 36581996 38184656 = true) ∧ (PieceTen.feeOK ⟨10240,1024,12960,12992,46848,46880,754,755⟩ (160975599/200000000) (805253447/1000000000) (402626723/500000000) State.p599 State.av597 38184656 38714850 = true) ∧ (PieceTen.feeOK ⟨10240,16384,12960,12992,46848,46880,12126,12127⟩ (803775273/1000000000) (401899367/500000000) (803798733/1000000000) State.p605 State.av597 38184656 38470214 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,46880,46912,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p614 State.av609 36394652 36639642 = true) ∧ (PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p618 State.av616 37536064 38034990 = true) ∧ (PieceTen.feeOK ⟨40960,512,52096,52160,187520,187584,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p623 State.av621 36639642 37225890 = true) ∧ (PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,377,380⟩ (803001179/1000000000) (805253447/1000000000) (402626723/500000000) State.p629 State.av609 36394652 36639642 = true) ∧ (PieceTen.feeOK ⟨1280,128,1616,1632,5856,5864,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p630 State.av594 34188784 34978122 = true) ∧ (PieceTen.feeOK ⟨2560,256,3232,3264,11712,11720,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p643 State.av642 36385166 36630156 = true) ∧ (PieceTen.feeOK ⟨81920,512,104320,104448,375296,375360,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p659 State.av657 36779822 37366070 = true) ∧ (PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p664 State.av655 35639604 36630156 = true) := by decide +kernel
end G026
namespace F561
theorem valid : PieceTen.feeOK ⟨40960,256,51968,52032,187456,187520,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p561 State.av560 38184656 38470214 = true := And.left (G026.all)
end F561
namespace F565
theorem valid : PieceTen.feeOK ⟨20480,128,25984,26048,93760,93792,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p565 State.av559 37225890 37685730 = true := And.left (And.right (G026.all))
end F565
namespace F568
theorem valid : PieceTen.feeOK ⟨163840,512,208128,208384,750080,750144,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p568 State.av566 38184656 38787722 = true := And.left (And.right (And.right (G026.all)))
end F568
namespace F578
theorem valid : PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p578 State.av575 36789308 37392374 = true := And.left (And.right (And.right (And.right (G026.all))))
end F578
namespace F589
theorem valid : PieceTen.feeOK ⟨163840,512,208640,208768,750464,750592,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p589 State.av579 36639642 37225890 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F589
namespace F597
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p597 State.av596 36581996 38184656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F597
namespace F599
theorem valid : PieceTen.feeOK ⟨10240,1024,12960,12992,46848,46880,754,755⟩ (160975599/200000000) (805253447/1000000000) (402626723/500000000) State.p599 State.av597 38184656 38714850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F599
namespace F605
theorem valid : PieceTen.feeOK ⟨10240,16384,12960,12992,46848,46880,12126,12127⟩ (803775273/1000000000) (401899367/500000000) (803798733/1000000000) State.p605 State.av597 38184656 38470214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F605
namespace F614
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,46880,46912,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p614 State.av609 36394652 36639642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F614
namespace F618
theorem valid : PieceTen.feeOK ⟨20480,512,25984,26048,93760,93792,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p618 State.av616 37536064 38034990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F618
namespace F623
theorem valid : PieceTen.feeOK ⟨40960,512,52096,52160,187520,187584,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p623 State.av621 36639642 37225890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F623
namespace F629
theorem valid : PieceTen.feeOK ⟨20480,512,26080,26112,93760,93824,377,380⟩ (803001179/1000000000) (805253447/1000000000) (402626723/500000000) State.p629 State.av609 36394652 36639642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F629
namespace F630
theorem valid : PieceTen.feeOK ⟨1280,128,1616,1632,5856,5864,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p630 State.av594 34188784 34978122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F630
namespace F643
theorem valid : PieceTen.feeOK ⟨2560,256,3232,3264,11712,11720,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p643 State.av642 36385166 36630156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F643
namespace F659
theorem valid : PieceTen.feeOK ⟨81920,512,104320,104448,375296,375360,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p659 State.av657 36779822 37366070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F659
namespace F664
theorem valid : PieceTen.feeOK ⟨40960,128,52160,52224,187648,187712,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p664 State.av655 35639604 36630156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F664
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,1024,208768,208896,750592,750720,745,746⟩ (404128981/500000000) (808633627/1000000000) (404316813/500000000) State.p666 State.av664 36630156 37233222 = true) ∧ (PieceTen.feeOK ⟨81920,128,104320,104448,375296,375360,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p669 State.av668 35292518 36175292 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p671 State.av419 20565506 21117466 = true) ∧ (PieceTen.feeOK ⟨640,8,816,824,2928,2936,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p673 State.av672 21835476 22354628 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6560,23472,23488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p693 State.av689 34171110 36306100 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6560,23472,23488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p696 State.av689 34171110 35621170 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,11728,11744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p699 State.av688 30924882 33971952 = true) ∧ (PieceTen.feeOK ⟨5120,256,6528,6560,23472,23488,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p708 State.av704 35590144 36812288 = true) ∧ (PieceTen.feeOK ⟨10240,512,13056,13088,46944,46976,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p713 State.av712 37097846 37682964 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6576,23456,23488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p722 State.av721 33351294 34697858 = true) ∧ (PieceTen.feeOK ⟨10240,32,13056,13088,46848,46880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p731 State.av730 33822384 34169470 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,46880,46912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p733 State.av732 34350772 37056452 = true) ∧ (PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p748 State.av743 36557526 37160592 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p754 State.av742 35618522 36475238 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p762 State.av760 37659518 38245766 = true) ∧ (PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p768 State.av767 35662298 36487660 = true) := by decide +kernel
end G027
namespace F666
theorem valid : PieceTen.feeOK ⟨163840,1024,208768,208896,750592,750720,745,746⟩ (404128981/500000000) (808633627/1000000000) (404316813/500000000) State.p666 State.av664 36630156 37233222 = true := And.left (G027.all)
end F666
namespace F669
theorem valid : PieceTen.feeOK ⟨81920,128,104320,104448,375296,375360,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p669 State.av668 35292518 36175292 = true := And.left (And.right (G027.all))
end F669
namespace F671
theorem valid : PieceTen.feeOK ⟨160,8,204,208,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p671 State.av419 20565506 21117466 = true := And.left (And.right (And.right (G027.all)))
end F671
namespace F673
theorem valid : PieceTen.feeOK ⟨640,8,816,824,2928,2936,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p673 State.av672 21835476 22354628 = true := And.left (And.right (And.right (And.right (G027.all))))
end F673
namespace F693
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6560,23472,23488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p693 State.av689 34171110 36306100 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F693
namespace F696
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6560,23472,23488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p696 State.av689 34171110 35621170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F696
namespace F699
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,11728,11744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p699 State.av688 30924882 33971952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F699
namespace F708
theorem valid : PieceTen.feeOK ⟨5120,256,6528,6560,23472,23488,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p708 State.av704 35590144 36812288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F708
namespace F713
theorem valid : PieceTen.feeOK ⟨10240,512,13056,13088,46944,46976,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p713 State.av712 37097846 37682964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F713
namespace F722
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6576,23456,23488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p722 State.av721 33351294 34697858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F722
namespace F731
theorem valid : PieceTen.feeOK ⟨10240,32,13056,13088,46848,46880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p731 State.av730 33822384 34169470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F731
namespace F733
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,46880,46912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p733 State.av732 34350772 37056452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F733
namespace F748
theorem valid : PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p748 State.av743 36557526 37160592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F748
namespace F754
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p754 State.av742 35618522 36475238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F754
namespace F762
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p762 State.av760 37659518 38245766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F762
namespace F768
theorem valid : PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p768 State.av767 35662298 36487660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F768
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p770 State.av768 36487660 37023348 = true) ∧ (PieceTen.feeOK ⟨40960,256,52416,52480,187776,187840,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p776 State.av775 36475238 36705176 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,11728,11744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p780 State.av740 31586276 32526382 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p784 State.av783 34332740 36029860 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p788 State.av786 35673288 36020374 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,11728,11744,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p791 State.av790 31836432 34548482 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6560,23456,23472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p792 State.av791 34548482 35070222 = true) ∧ (PieceTen.feeOK ⟨10240,512,13056,13088,46912,46944,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p798 State.av795 37065938 37891300 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p801 State.av800 37288234 37891300 = true) ∧ (PieceTen.feeOK ⟨163840,256,209024,209152,750848,750976,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p808 State.av806 36639642 37242708 = true) ∧ (PieceTen.feeOK ⟨81920,512,104448,104576,375424,375488,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p814 State.av813 36789308 37392374 = true) ∧ (PieceTen.feeOK ⟨40960,256,52352,52416,187712,187776,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p822 State.av820 35639604 36242670 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p828 State.av827 35417308 35671784 = true) ∧ (PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p834 State.av833 36094468 36697534 = true) ∧ (PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p842 State.av840 35163658 35417308 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p849 State.av843 35070222 35292518 = true) := by decide +kernel
end G028
namespace F770
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p770 State.av768 36487660 37023348 = true := And.left (G028.all)
end F770
namespace F776
theorem valid : PieceTen.feeOK ⟨40960,256,52416,52480,187776,187840,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p776 State.av775 36475238 36705176 = true := And.left (And.right (G028.all))
end F776
namespace F780
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,11728,11744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p780 State.av740 31586276 32526382 = true := And.left (And.right (And.right (G028.all)))
end F780
namespace F784
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p784 State.av783 34332740 36029860 = true := And.left (And.right (And.right (And.right (G028.all))))
end F784
namespace F788
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p788 State.av786 35673288 36020374 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F788
namespace F791
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,11728,11744,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p791 State.av790 31836432 34548482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F791
namespace F792
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6560,23456,23472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p792 State.av791 34548482 35070222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F792
namespace F798
theorem valid : PieceTen.feeOK ⟨10240,512,13056,13088,46912,46944,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p798 State.av795 37065938 37891300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F798
namespace F801
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p801 State.av800 37288234 37891300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F801
namespace F808
theorem valid : PieceTen.feeOK ⟨163840,256,209024,209152,750848,750976,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p808 State.av806 36639642 37242708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F808
namespace F814
theorem valid : PieceTen.feeOK ⟨81920,512,104448,104576,375424,375488,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p814 State.av813 36789308 37392374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F814
namespace F822
theorem valid : PieceTen.feeOK ⟨40960,256,52352,52416,187712,187776,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p822 State.av820 35639604 36242670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F822
namespace F828
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p828 State.av827 35417308 35671784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F828
namespace F834
theorem valid : PieceTen.feeOK ⟨40960,512,52352,52416,187776,187840,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p834 State.av833 36094468 36697534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F834
namespace F842
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p842 State.av840 35163658 35417308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F842
namespace F849
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p849 State.av843 35070222 35292518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F849
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6560,6592,23456,23472,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p856 State.av855 32530612 33757406 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p863 State.av859 32774116 34357622 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p865 State.av863 34357622 34619618 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p871 State.av870 30010774 31114508 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5864,5872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p883 State.av870 30010774 30141876 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p888 State.av887 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p897 State.av887 35292518 35895584 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p902 State.av901 34806362 35074452 = true) ∧ (PieceTen.feeOK ⟨81920,512,104704,104832,375552,375616,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p905 State.av904 35639604 36242670 = true) ∧ (PieceTen.feeOK ⟨40960,1024,52352,52416,187776,187840,742,743⟩ (809385013/1000000000) (404880367/500000000) (809760733/1000000000) State.p912 State.av910 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p922 State.av920 35849478 36385166 = true) ∧ (PieceTen.feeOK ⟨40960,256,52288,52352,187648,187712,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p928 State.av917 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨10240,512,13088,13120,46944,46976,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p937 State.av936 34806362 35074452 = true) ∧ (PieceTen.feeOK ⟨81920,512,104704,104832,375552,375616,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p938 State.av937 35074452 35292518 = true) ∧ (PieceTen.feeOK ⟨20480,128,26240,26304,93888,93920,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p948 State.av947 33620140 34357622 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p954 State.av946 32778178 34357622 = true) := by decide +kernel
end G029
namespace F856
theorem valid : PieceTen.feeOK ⟨5120,128,6560,6592,23456,23472,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p856 State.av855 32530612 33757406 = true := And.left (G029.all)
end F856
namespace F863
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p863 State.av859 32774116 34357622 = true := And.left (And.right (G029.all))
end F863
namespace F865
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p865 State.av863 34357622 34619618 = true := And.left (And.right (And.right (G029.all)))
end F865
namespace F871
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5856,5864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p871 State.av870 30010774 31114508 = true := And.left (And.right (And.right (And.right (G029.all))))
end F871
namespace F883
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5864,5872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p883 State.av870 30010774 30141876 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F883
namespace F888
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,46912,46944,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p888 State.av887 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F888
namespace F897
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46912,46944,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p897 State.av887 35292518 35895584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F897
namespace F902
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p902 State.av901 34806362 35074452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F902
namespace F905
theorem valid : PieceTen.feeOK ⟨81920,512,104704,104832,375552,375616,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p905 State.av904 35639604 36242670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F905
namespace F912
theorem valid : PieceTen.feeOK ⟨40960,1024,52352,52416,187776,187840,742,743⟩ (809385013/1000000000) (404880367/500000000) (809760733/1000000000) State.p912 State.av910 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F912
namespace F922
theorem valid : PieceTen.feeOK ⟨20480,512,26112,26144,93824,93888,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p922 State.av920 35849478 36385166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F922
namespace F928
theorem valid : PieceTen.feeOK ⟨40960,256,52288,52352,187648,187712,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p928 State.av917 35292518 35639604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F928
namespace F937
theorem valid : PieceTen.feeOK ⟨10240,512,13088,13120,46944,46976,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p937 State.av936 34806362 35074452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F937
namespace F938
theorem valid : PieceTen.feeOK ⟨81920,512,104704,104832,375552,375616,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p938 State.av937 35074452 35292518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F938
namespace F948
theorem valid : PieceTen.feeOK ⟨20480,128,26240,26304,93888,93920,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p948 State.av947 33620140 34357622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F948
namespace F954
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p954 State.av946 32778178 34357622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F954
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p955 State.av946 32778178 33515660 = true) ∧ (PieceTen.feeOK ⟨40960,512,52288,52352,187648,187712,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p969 State.av968 35292518 35639604 = true) ∧ (PieceTen.feeOK ⟨10240,512,13088,13120,46912,46944,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p975 State.av974 34806362 34953666 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p976 State.av961 34139388 34619618 = true) ∧ (PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p986 State.av979 33515660 34139388 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p991 State.av990 32385076 32778178 = true) ∧ (PieceTen.feeOK ⟨20480,512,26240,26304,93920,93952,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p996 State.av995 32778178 33515660 = true) ∧ (PieceTen.feeOK ⟨1280,32,1648,1656,5856,5872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1001 State.av999 27186214 30422218 = true) ∧ (PieceTen.feeOK ⟨320,64,408,416,1468,1472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1014 State.av1008 26832004 27108384 = true) ∧ (PieceTen.feeOK ⟨2560,128,3280,3296,11744,11760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1019 State.av1017 32013764 32722564 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3312,11744,11760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1028 State.av1026 30365700 32520260 = true) ∧ (PieceTen.feeOK ⟨1280,128,1648,1664,5880,5888,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1032 State.av1031 28809422 29459262 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3312,11760,11776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1033 State.av1032 29459262 29806348 = true) ∧ (PieceTen.feeOK ⟨2560,256,3312,3328,11760,11776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1039 State.av1038 30532298 31300558 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2936,2944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1041 State.av1040 26467552 27652996 = true) ∧ (PieceTen.feeOK ⟨2560,32,3264,3280,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1043 State.av1042 28194942 29650008 = true) := by decide +kernel
end G030
namespace F955
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,46944,46976,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p955 State.av946 32778178 33515660 = true := And.left (G030.all)
end F955
namespace F969
theorem valid : PieceTen.feeOK ⟨40960,512,52288,52352,187648,187712,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p969 State.av968 35292518 35639604 = true := And.left (And.right (G030.all))
end F969
namespace F975
theorem valid : PieceTen.feeOK ⟨10240,512,13088,13120,46912,46944,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p975 State.av974 34806362 34953666 = true := And.left (And.right (And.right (G030.all)))
end F975
namespace F976
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13120,46944,46976,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p976 State.av961 34139388 34619618 = true := And.left (And.right (And.right (And.right (G030.all))))
end F976
namespace F986
theorem valid : PieceTen.feeOK ⟨10240,128,13088,13120,46912,46944,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p986 State.av979 33515660 34139388 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F986
namespace F991
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,46944,46976,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p991 State.av990 32385076 32778178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F991
namespace F996
theorem valid : PieceTen.feeOK ⟨20480,512,26240,26304,93920,93952,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p996 State.av995 32778178 33515660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F996
namespace F1001
theorem valid : PieceTen.feeOK ⟨1280,32,1648,1656,5856,5872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1001 State.av999 27186214 30422218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F1001
namespace F1014
theorem valid : PieceTen.feeOK ⟨320,64,408,416,1468,1472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1014 State.av1008 26832004 27108384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F1014
namespace F1019
theorem valid : PieceTen.feeOK ⟨2560,128,3280,3296,11744,11760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1019 State.av1017 32013764 32722564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F1019
namespace F1028
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3312,11744,11760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1028 State.av1026 30365700 32520260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F1028
namespace F1032
theorem valid : PieceTen.feeOK ⟨1280,128,1648,1664,5880,5888,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1032 State.av1031 28809422 29459262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1032
namespace F1033
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3312,11760,11776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1033 State.av1032 29459262 29806348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F1033
namespace F1039
theorem valid : PieceTen.feeOK ⟨2560,256,3312,3328,11760,11776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1039 State.av1038 30532298 31300558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F1039
namespace F1041
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2936,2944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1041 State.av1040 26467552 27652996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1041
namespace F1043
theorem valid : PieceTen.feeOK ⟨2560,32,3264,3280,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1043 State.av1042 28194942 29650008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1043
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1048 State.av1042 28194942 31523002 = true) ∧ (PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1054 State.av1049 31784998 34555940 = true) ∧ (PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1056 State.av1054 34555940 35472334 = true) ∧ (PieceTen.feeOK ⟨20480,256,26336,26368,94016,94080,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1059 State.av1057 33668610 34150202 = true) ∧ (PieceTen.feeOK ⟨5120,256,6560,6592,23488,23504,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1067 State.av1063 33739720 35274232 = true) ∧ (PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1073 State.av1070 34079090 34682156 = true) ∧ (PieceTen.feeOK ⟨2560,32,3296,3312,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1085 State.av1084 27910270 28422048 = true) ∧ (PieceTen.feeOK ⟨5120,256,6592,6608,23488,23520,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1093 State.av1092 33701868 34965348 = true) ∧ (PieceTen.feeOK ⟨5120,256,6592,6608,23488,23520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1102 State.av1100 33577852 34201580 = true) ∧ (PieceTen.feeOK ⟨10240,512,13184,13216,47008,47040,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p1109 State.av1107 33359786 34213452 = true) ∧ (PieceTen.feeOK ⟨10240,256,13184,13216,47008,47040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1110 State.av1105 32488630 33091696 = true) ∧ (PieceTen.feeOK ⟨2560,64,3312,3328,11744,11760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1115 State.av1114 29427418 30716940 = true) ∧ (PieceTen.feeOK ⟨5120,32,6592,6624,23520,23536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1119 State.av1118 28049574 29012434 = true) ∧ (PieceTen.feeOK ⟨10240,128,13216,13248,47040,47072,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1124 State.av1123 29661054 31786000 = true) ∧ (PieceTen.feeOK ⟨10240,256,13216,13248,47040,47072,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1128 State.av1127 32405240 32934460 = true) ∧ (PieceTen.feeOK ⟨2560,64,3312,3328,11760,11776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1136 State.av1135 28424482 29945456 = true) := by decide +kernel
end G031
namespace F1048
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,11744,11760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1048 State.av1042 28194942 31523002 = true := And.left (G031.all)
end F1048
namespace F1054
theorem valid : PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1054 State.av1049 31784998 34555940 = true := And.left (And.right (G031.all))
end F1054
namespace F1056
theorem valid : PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1056 State.av1054 34555940 35472334 = true := And.left (And.right (And.right (G031.all)))
end F1056
namespace F1059
theorem valid : PieceTen.feeOK ⟨20480,256,26336,26368,94016,94080,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1059 State.av1057 33668610 34150202 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1059
namespace F1067
theorem valid : PieceTen.feeOK ⟨5120,256,6560,6592,23488,23504,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1067 State.av1063 33739720 35274232 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1067
namespace F1073
theorem valid : PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1073 State.av1070 34079090 34682156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1073
namespace F1085
theorem valid : PieceTen.feeOK ⟨2560,32,3296,3312,11744,11760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1085 State.av1084 27910270 28422048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1085
namespace F1093
theorem valid : PieceTen.feeOK ⟨5120,256,6592,6608,23488,23520,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1093 State.av1092 33701868 34965348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1093
namespace F1102
theorem valid : PieceTen.feeOK ⟨5120,256,6592,6608,23488,23520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1102 State.av1100 33577852 34201580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1102
namespace F1109
theorem valid : PieceTen.feeOK ⟨10240,512,13184,13216,47008,47040,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p1109 State.av1107 33359786 34213452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1109
namespace F1110
theorem valid : PieceTen.feeOK ⟨10240,256,13184,13216,47008,47040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1110 State.av1105 32488630 33091696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1110
namespace F1115
theorem valid : PieceTen.feeOK ⟨2560,64,3312,3328,11744,11760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1115 State.av1114 29427418 30716940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1115
namespace F1119
theorem valid : PieceTen.feeOK ⟨5120,32,6592,6624,23520,23536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1119 State.av1118 28049574 29012434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1119
namespace F1124
theorem valid : PieceTen.feeOK ⟨10240,128,13216,13248,47040,47072,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1124 State.av1123 29661054 31786000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1124
namespace F1128
theorem valid : PieceTen.feeOK ⟨10240,256,13216,13248,47040,47072,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1128 State.av1127 32405240 32934460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1128
namespace F1136
theorem valid : PieceTen.feeOK ⟨2560,64,3312,3328,11760,11776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1136 State.av1135 28424482 29945456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1136
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1142 State.av1141 30981012 32065670 = true) ∧ (PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1143 State.av1141 30981012 31584078 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13120,46976,46992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1155 State.av1153 29468934 31267998 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1158 State.av1157 30644270 32518560 = true) ∧ (PieceTen.feeOK ⟨20480,512,26240,26304,93952,93984,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1170 State.av1168 34947530 35550596 = true) ∧ (PieceTen.feeOK ⟨20480,512,26240,26304,93952,93984,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p1192 State.av1191 34663506 35266572 = true) ∧ (PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1194 State.av1190 33664028 35072546 = true) ∧ (PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1202 State.av1201 32553976 32772210 = true) ∧ (PieceTen.feeOK ⟨20480,1024,26304,26368,93984,94016,720,721⟩ (163530657/200000000) (818029159/1000000000) (409014579/500000000) State.p1205 State.av1203 34221300 34368604 = true) ∧ (PieceTen.feeOK ⟨40960,512,52608,52640,187904,188032,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1208 State.av1207 33618234 34555348 = true) ∧ (PieceTen.feeOK ⟨40960,512,52608,52640,187904,188032,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p1209 State.av1207 33618234 34342086 = true) ∧ (PieceTen.feeOK ⟨20480,256,26304,26336,93952,94016,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1214 State.av1213 32776272 33618234 = true) ∧ (PieceTen.feeOK ⟨81920,512,105216,105344,375936,376000,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1219 State.av1216 32994506 33618234 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2936,2944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1226 State.av1149 24994796 28299926 = true) ∧ (PieceTen.feeOK ⟨5120,64,6592,6608,23488,23520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1229 State.av1228 31589708 32055508 = true) ∧ (PieceTen.feeOK ⟨10240,128,13184,13216,46976,47008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1232 State.av1230 32553976 33386980 = true) := by decide +kernel
end G032
namespace F1142
theorem valid : PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1142 State.av1141 30981012 32065670 = true := And.left (G032.all)
end F1142
namespace F1143
theorem valid : PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1143 State.av1141 30981012 31584078 = true := And.left (And.right (G032.all))
end F1143
namespace F1155
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13120,46976,46992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1155 State.av1153 29468934 31267998 = true := And.left (And.right (And.right (G032.all)))
end F1155
namespace F1158
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1158 State.av1157 30644270 32518560 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1158
namespace F1170
theorem valid : PieceTen.feeOK ⟨20480,512,26240,26304,93952,93984,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1170 State.av1168 34947530 35550596 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1170
namespace F1192
theorem valid : PieceTen.feeOK ⟨20480,512,26240,26304,93952,93984,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p1192 State.av1191 34663506 35266572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1192
namespace F1194
theorem valid : PieceTen.feeOK ⟨20480,256,26240,26304,93952,93984,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1194 State.av1190 33664028 35072546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1194
namespace F1202
theorem valid : PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1202 State.av1201 32553976 32772210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1202
namespace F1205
theorem valid : PieceTen.feeOK ⟨20480,1024,26304,26368,93984,94016,720,721⟩ (163530657/200000000) (818029159/1000000000) (409014579/500000000) State.p1205 State.av1203 34221300 34368604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1205
namespace F1208
theorem valid : PieceTen.feeOK ⟨40960,512,52608,52640,187904,188032,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1208 State.av1207 33618234 34555348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1208
namespace F1209
theorem valid : PieceTen.feeOK ⟨40960,512,52608,52640,187904,188032,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p1209 State.av1207 33618234 34342086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1209
namespace F1214
theorem valid : PieceTen.feeOK ⟨20480,256,26304,26336,93952,94016,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1214 State.av1213 32776272 33618234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1214
namespace F1219
theorem valid : PieceTen.feeOK ⟨81920,512,105216,105344,375936,376000,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1219 State.av1216 32994506 33618234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1219
namespace F1226
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2936,2944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1226 State.av1149 24994796 28299926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1226
namespace F1229
theorem valid : PieceTen.feeOK ⟨5120,64,6592,6608,23488,23520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1229 State.av1228 31589708 32055508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1229
namespace F1232
theorem valid : PieceTen.feeOK ⟨10240,128,13184,13216,46976,47008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1232 State.av1230 32553976 33386980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1232
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13184,13216,47008,47040,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1234 State.av1233 32300326 33375276 = true) ∧ (PieceTen.feeOK ⟨20480,128,26368,26432,94048,94080,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1243 State.av1238 32553976 33083196 = true) ∧ (PieceTen.feeOK ⟨5120,64,6608,6624,23520,23552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1249 State.av1248 29671784 30748552 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3312,11760,11776,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1262 State.av1261 31326164 31558556 = true) ∧ (PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1267 State.av1266 31493546 32485300 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5872,5880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1275 State.av1274 26539848 28319268 = true) ∧ (PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1281 State.av1280 32160874 32553976 = true) ∧ (PieceTen.feeOK ⟨20480,128,26240,26304,93952,93984,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1282 State.av1281 32553976 32776272 = true) ∧ (PieceTen.feeOK ⟨40960,128,52480,52544,187904,187968,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1283 State.av1282 32776272 34355716 = true) ∧ (PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1289 State.av1287 33400000 34137482 = true) ∧ (PieceTen.feeOK ⟨40960,512,52608,52672,187968,188032,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1297 State.av1290 32776272 33305492 = true) ∧ (PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1305 State.av1301 32776272 33513754 = true) ∧ (PieceTen.feeOK ⟨20480,128,26304,26368,93984,94016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1311 State.av1301 32776272 33305492 = true) ∧ (PieceTen.feeOK ⟨20480,128,26240,26368,94016,94032,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1315 State.av1312 31907224 32383170 = true) ∧ (PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1323 State.av1318 32383170 32912390 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2936,2944,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1327 State.av1326 26439138 28855050 = true) := by decide +kernel
end G033
namespace F1234
theorem valid : PieceTen.feeOK ⟨10240,256,13184,13216,47008,47040,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1234 State.av1233 32300326 33375276 = true := And.left (G033.all)
end F1234
namespace F1243
theorem valid : PieceTen.feeOK ⟨20480,128,26368,26432,94048,94080,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1243 State.av1238 32553976 33083196 = true := And.left (And.right (G033.all))
end F1243
namespace F1249
theorem valid : PieceTen.feeOK ⟨5120,64,6608,6624,23520,23552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1249 State.av1248 29671784 30748552 = true := And.left (And.right (And.right (G033.all)))
end F1249
namespace F1262
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3312,11760,11776,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1262 State.av1261 31326164 31558556 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1262
namespace F1267
theorem valid : PieceTen.feeOK ⟨5120,128,6592,6608,23488,23520,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1267 State.av1266 31493546 32485300 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1267
namespace F1275
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5872,5880,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1275 State.av1274 26539848 28319268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1275
namespace F1281
theorem valid : PieceTen.feeOK ⟨5120,128,6560,6592,23488,23504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1281 State.av1280 32160874 32553976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1281
namespace F1282
theorem valid : PieceTen.feeOK ⟨20480,128,26240,26304,93952,93984,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1282 State.av1281 32553976 32776272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1282
namespace F1283
theorem valid : PieceTen.feeOK ⟨40960,128,52480,52544,187904,187968,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1283 State.av1282 32776272 34355716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1283
namespace F1289
theorem valid : PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1289 State.av1287 33400000 34137482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1289
namespace F1297
theorem valid : PieceTen.feeOK ⟨40960,512,52608,52672,187968,188032,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1297 State.av1290 32776272 33305492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1297
namespace F1305
theorem valid : PieceTen.feeOK ⟨40960,512,52544,52608,187904,187968,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1305 State.av1301 32776272 33513754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1305
namespace F1311
theorem valid : PieceTen.feeOK ⟨20480,128,26304,26368,93984,94016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1311 State.av1301 32776272 33305492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1311
namespace F1315
theorem valid : PieceTen.feeOK ⟨20480,128,26240,26368,94016,94032,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1315 State.av1312 31907224 32383170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1315
namespace F1323
theorem valid : PieceTen.feeOK ⟨10240,128,13152,13184,46976,47008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1323 State.av1318 32383170 32912390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1323
namespace F1327
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2936,2944,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1327 State.av1326 26439138 28855050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1327
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1648,1664,5872,5880,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1329 State.av1328 30416670 32022766 = true) ∧ (PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p1336 State.av1334 31136120 31486610 = true) ∧ (PieceTen.feeOK ⟨640,128,824,832,2936,2944,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1339 State.av1327 28855050 30137528 = true) ∧ (PieceTen.feeOK ⟨2560,128,3296,3328,11760,11768,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1343 State.av1342 30603328 31136120 = true) ∧ (PieceTen.feeOK ⟨10240,128,13248,13280,47072,47104,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1348 State.av1347 31079274 31554918 = true) ∧ (PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1362 State.av1361 30952972 31079274 = true) ∧ (PieceTen.feeOK ⟨20,4,24,26,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1367 State.av1366 9415562 9967522 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,720,724,12,13⟩ (388057/500000) (4/5) (4/5) State.p1372 State.av1371 33113616 39702658 = true) ∧ (PieceTen.feeOK ⟨10240,128,12352,12416,46320,46336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1380 State.av1379 46196748 46662548 = true) ∧ (PieceTen.feeOK ⟨40960,256,49600,49664,185280,185344,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1391 State.av1388 46709892 47058538 = true) ∧ (PieceTen.feeOK ⟨40960,1024,49536,49600,185152,185216,880,895⟩ (188235243/250000000) (189604871/250000000) (758419483/1000000000) State.p1400 State.av1397 46430750 47058538 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3112,11552,11584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1410 State.av1409 44461298 45089086 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,362,364,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1416 State.av1369 22200258 25452318 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,11600,11616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1424 State.av1423 43353046 44690104 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,11600,11616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1431 State.av1430 44347234 45429202 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2896,2904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1447 State.av1446 38032422 39408532 = true) := by decide +kernel
end G034
namespace F1329
theorem valid : PieceTen.feeOK ⟨1280,128,1648,1664,5872,5880,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1329 State.av1328 30416670 32022766 = true := And.left (G034.all)
end F1329
namespace F1336
theorem valid : PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p1336 State.av1334 31136120 31486610 = true := And.left (And.right (G034.all))
end F1336
namespace F1339
theorem valid : PieceTen.feeOK ⟨640,128,824,832,2936,2944,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1339 State.av1327 28855050 30137528 = true := And.left (And.right (And.right (G034.all)))
end F1339
namespace F1343
theorem valid : PieceTen.feeOK ⟨2560,128,3296,3328,11760,11768,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1343 State.av1342 30603328 31136120 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1343
namespace F1348
theorem valid : PieceTen.feeOK ⟨10240,128,13248,13280,47072,47104,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1348 State.av1347 31079274 31554918 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1348
namespace F1362
theorem valid : PieceTen.feeOK ⟨5120,256,6624,6656,23536,23552,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1362 State.av1361 30952972 31079274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1362
namespace F1367
theorem valid : PieceTen.feeOK ⟨20,4,24,26,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1367 State.av1366 9415562 9967522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1367
namespace F1372
theorem valid : PieceTen.feeOK ⟨160,16,192,196,720,724,12,13⟩ (388057/500000) (4/5) (4/5) State.p1372 State.av1371 33113616 39702658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1372
namespace F1380
theorem valid : PieceTen.feeOK ⟨10240,128,12352,12416,46320,46336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1380 State.av1379 46196748 46662548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1380
namespace F1391
theorem valid : PieceTen.feeOK ⟨40960,256,49600,49664,185280,185344,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1391 State.av1388 46709892 47058538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1391
namespace F1400
theorem valid : PieceTen.feeOK ⟨40960,1024,49536,49600,185152,185216,880,895⟩ (188235243/250000000) (189604871/250000000) (758419483/1000000000) State.p1400 State.av1397 46430750 47058538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1400
namespace F1410
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3112,11552,11584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1410 State.av1409 44461298 45089086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1410
namespace F1416
theorem valid : PieceTen.feeOK ⟨80,8,96,100,362,364,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1416 State.av1369 22200258 25452318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1416
namespace F1424
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,11600,11616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1424 State.av1423 43353046 44690104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1424
namespace F1431
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,11600,11616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1431 State.av1430 44347234 45429202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1431
namespace F1447
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2896,2904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1447 State.av1446 38032422 39408532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1447
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,6192,6208,23168,23200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1455 State.av1449 43296356 44276382 = true) ∧ (PieceTen.feeOK ⟨5120,512,6192,6208,23168,23200,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1457 State.av1456 45694450 45896408 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,11584,11600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1461 State.av1460 43332926 43810582 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,724,728,12,13⟩ (388057/500000) (4/5) (4/5) State.p1478 State.av1477 25968954 32010784 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2904,2912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1483 State.av1482 40627736 42121014 = true) ∧ (PieceTen.feeOK ⟨320,16,396,400,1448,1456,12,13⟩ (388057/500000) (4/5) (4/5) State.p1485 State.av1478 32010784 33185248 = true) ∧ (PieceTen.feeOK ⟨320,16,384,392,1440,1444,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1494 State.av1493 38796804 40384910 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,2880,2888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1496 State.av1495 42257482 44313008 = true) ∧ (PieceTen.feeOK ⟨320,32,384,392,1440,1444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1498 State.av1494 40384910 43072772 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,11536,11552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1500 State.av1499 45371834 45900222 = true) ∧ (PieceTen.feeOK ⟨10240,64,12384,12416,46272,46304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1511 State.av1507 45622540 46226916 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1515 State.av1514 45478108 46350456 = true) ∧ (PieceTen.feeOK ⟨5120,256,6176,6208,23120,23136,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1519 State.av1518 46596670 47224458 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,5776,5792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1528 State.av1527 43738414 43992064 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2888,2896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1533 State.av1526 41434970 42560968 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1535 State.av1534 36812088 39611018 = true) := by decide +kernel
end G035
namespace F1455
theorem valid : PieceTen.feeOK ⟨5120,32,6192,6208,23168,23200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1455 State.av1449 43296356 44276382 = true := And.left (G035.all)
end F1455
namespace F1457
theorem valid : PieceTen.feeOK ⟨5120,512,6192,6208,23168,23200,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1457 State.av1456 45694450 45896408 = true := And.left (And.right (G035.all))
end F1457
namespace F1461
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,11584,11600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1461 State.av1460 43332926 43810582 = true := And.left (And.right (And.right (G035.all)))
end F1461
namespace F1478
theorem valid : PieceTen.feeOK ⟨160,16,196,200,724,728,12,13⟩ (388057/500000) (4/5) (4/5) State.p1478 State.av1477 25968954 32010784 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1478
namespace F1483
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2904,2912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1483 State.av1482 40627736 42121014 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1483
namespace F1485
theorem valid : PieceTen.feeOK ⟨320,16,396,400,1448,1456,12,13⟩ (388057/500000) (4/5) (4/5) State.p1485 State.av1478 32010784 33185248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1485
namespace F1494
theorem valid : PieceTen.feeOK ⟨320,16,384,392,1440,1444,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1494 State.av1493 38796804 40384910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1494
namespace F1496
theorem valid : PieceTen.feeOK ⟨640,32,768,776,2880,2888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1496 State.av1495 42257482 44313008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1496
namespace F1498
theorem valid : PieceTen.feeOK ⟨320,32,384,392,1440,1444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1498 State.av1494 40384910 43072772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1498
namespace F1500
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,11536,11552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1500 State.av1499 45371834 45900222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1500
namespace F1511
theorem valid : PieceTen.feeOK ⟨10240,64,12384,12416,46272,46304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1511 State.av1507 45622540 46226916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1511
namespace F1515
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,11552,11568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1515 State.av1514 45478108 46350456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1515
namespace F1519
theorem valid : PieceTen.feeOK ⟨5120,256,6176,6208,23120,23136,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1519 State.av1518 46596670 47224458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1519
namespace F1528
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,5776,5792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1528 State.av1527 43738414 43992064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1528
namespace F1533
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2888,2896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1533 State.av1526 41434970 42560968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1533
namespace F1535
theorem valid : PieceTen.feeOK ⟨320,16,384,388,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1535 State.av1534 36812088 39611018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1535
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,768,776,2880,2888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1537 State.av1536 42560206 44748016 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,5776,5792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1555 State.av1554 39631414 41201262 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,724,728,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1564 State.av1562 23900472 25020366 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1566 State.av1565 32096078 33139948 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1568 State.av1367 9967522 13152358 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1569 State.av1568 13152358 16954454 = true) ∧ (PieceTen.feeOK ⟨40,32,50,52,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1571 State.av1570 19048048 20413318 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1572 State.av1569 16954454 17922500 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2912,2920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1582 State.av1581 35376646 37807178 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1456,1460,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1591 State.av1590 30582752 31111140 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,728,732,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1598 State.av1597 19259006 21683074 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1632,5848,5856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1608 State.av1607 34701010 35229398 = true) ∧ (PieceTen.feeOK ⟨320,64,400,408,1460,1464,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1612 State.av1603 29685894 32575432 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2920,2928,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1613 State.av1612 32575432 35348816 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1617 State.av1599 25935536 30052120 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2920,2928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1621 State.av1619 30935792 31411738 = true) := by decide +kernel
end G036
namespace F1537
theorem valid : PieceTen.feeOK ⟨640,32,768,776,2880,2888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1537 State.av1536 42560206 44748016 = true := And.left (G036.all)
end F1537
namespace F1555
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,5776,5792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1555 State.av1554 39631414 41201262 = true := And.left (And.right (G036.all))
end F1555
namespace F1564
theorem valid : PieceTen.feeOK ⟨160,8,196,200,724,728,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1564 State.av1562 23900472 25020366 = true := And.left (And.right (And.right (G036.all)))
end F1564
namespace F1566
theorem valid : PieceTen.feeOK ⟨160,32,196,200,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1566 State.av1565 32096078 33139948 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1566
namespace F1568
theorem valid : PieceTen.feeOK ⟨40,4,50,52,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1568 State.av1367 9967522 13152358 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1568
namespace F1569
theorem valid : PieceTen.feeOK ⟨40,8,50,52,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1569 State.av1568 13152358 16954454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1569
namespace F1571
theorem valid : PieceTen.feeOK ⟨40,32,50,52,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1571 State.av1570 19048048 20413318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1571
namespace F1572
theorem valid : PieceTen.feeOK ⟨40,16,50,52,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1572 State.av1569 16954454 17922500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1572
namespace F1582
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2912,2920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1582 State.av1581 35376646 37807178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1582
namespace F1591
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1456,1460,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1591 State.av1590 30582752 31111140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1591
namespace F1598
theorem valid : PieceTen.feeOK ⟨160,8,200,204,728,732,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1598 State.av1597 19259006 21683074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1598
namespace F1608
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1632,5848,5856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1608 State.av1607 34701010 35229398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1608
namespace F1612
theorem valid : PieceTen.feeOK ⟨320,64,400,408,1460,1464,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1612 State.av1603 29685894 32575432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1612
namespace F1613
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2920,2928,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1613 State.av1612 32575432 35348816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1613
namespace F1617
theorem valid : PieceTen.feeOK ⟨160,32,200,204,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1617 State.av1599 25935536 30052120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1617
namespace F1621
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2920,2928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1621 State.av1619 30935792 31411738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1621
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1616,1624,5840,5856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1623 State.av1622 32722126 34004436 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1625 State.av1598 21683074 26898952 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,728,732,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1628 State.av1597 19259006 21684906 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,728,732,12,13⟩ (388057/500000) (4/5) (4/5) State.p1629 State.av1628 21684906 25590416 = true) ∧ (PieceTen.feeOK ⟨640,8,808,816,2928,2936,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1639 State.av1636 22720798 23859676 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1632,5856,5864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1643 State.av1642 30753964 33700722 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,46848,46880,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1651 State.av1648 36628250 37214498 = true) ∧ (PieceTen.feeOK ⟨5120,512,6496,6528,23440,23456,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p1654 State.av1653 35818108 36383260 = true) ∧ (PieceTen.feeOK ⟨81920,256,103936,104192,375040,375072,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1661 State.av1660 36383260 36969508 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3264,11712,11720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1663 State.av1662 34176668 35608234 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1664 State.av1663 35608234 36786558 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1680 State.av1677 34176668 34804456 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1698 State.av1697 26331996 26565556 = true) ∧ (PieceTen.feeOK ⟨1280,128,1632,1640,5856,5872,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1702 State.av1701 31144304 33047954 = true) ∧ (PieceTen.feeOK ⟨2560,256,3264,3280,11712,11728,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1704 State.av1703 33933678 34617712 = true) ∧ (PieceTen.feeOK ⟨2560,256,3264,3280,11712,11728,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1705 State.av1703 33933678 34399478 = true) := by decide +kernel
end G037
namespace F1623
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1624,5840,5856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1623 State.av1622 32722126 34004436 = true := And.left (G037.all)
end F1623
namespace F1625
theorem valid : PieceTen.feeOK ⟨160,16,200,204,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1625 State.av1598 21683074 26898952 = true := And.left (And.right (G037.all))
end F1625
namespace F1628
theorem valid : PieceTen.feeOK ⟨160,8,204,208,728,732,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1628 State.av1597 19259006 21684906 = true := And.left (And.right (And.right (G037.all)))
end F1628
namespace F1629
theorem valid : PieceTen.feeOK ⟨160,16,204,208,728,732,12,13⟩ (388057/500000) (4/5) (4/5) State.p1629 State.av1628 21684906 25590416 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1629
namespace F1639
theorem valid : PieceTen.feeOK ⟨640,8,808,816,2928,2936,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1639 State.av1636 22720798 23859676 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1639
namespace F1643
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1632,5856,5864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1643 State.av1642 30753964 33700722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1643
namespace F1651
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,46848,46880,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1651 State.av1648 36628250 37214498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1651
namespace F1654
theorem valid : PieceTen.feeOK ⟨5120,512,6496,6528,23440,23456,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p1654 State.av1653 35818108 36383260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1654
namespace F1661
theorem valid : PieceTen.feeOK ⟨81920,256,103936,104192,375040,375072,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1661 State.av1660 36383260 36969508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1661
namespace F1663
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3264,11712,11720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1663 State.av1662 34176668 35608234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1663
namespace F1664
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,23424,23440,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1664 State.av1663 35608234 36786558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1664
namespace F1680
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,11712,11728,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1680 State.av1677 34176668 34804456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1680
namespace F1698
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2928,2936,12,13⟩ (388057/500000) (4/5) (4/5) State.p1698 State.av1697 26331996 26565556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F1698
namespace F1702
theorem valid : PieceTen.feeOK ⟨1280,128,1632,1640,5856,5872,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1702 State.av1701 31144304 33047954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F1702
namespace F1704
theorem valid : PieceTen.feeOK ⟨2560,256,3264,3280,11712,11728,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1704 State.av1703 33933678 34617712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1704
namespace F1705
theorem valid : PieceTen.feeOK ⟨2560,256,3264,3280,11712,11728,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p1705 State.av1703 33933678 34399478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1705
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1632,1640,5856,5872,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1713 State.av1700 30362266 31144304 = true) ∧ (PieceTen.feeOK ⟨2560,128,3264,3280,11712,11728,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1715 State.av1714 32754392 33220192 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1737 State.av1736 31563950 32191738 = true) ∧ (PieceTen.feeOK ⟨10240,1024,13120,13152,46976,47008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p1738 State.av1737 32191738 32581834 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,5872,5880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1739 State.av1734 28854218 30487172 = true) ∧ (PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1750 State.av1748 30325184 30952972 = true) ∧ (PieceTen.feeOK ⟨640,64,816,832,2936,2940,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1752 State.av1751 26005762 28754684 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3296,11744,11752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1754 State.av1753 30425294 31133632 = true) ∧ (PieceTen.feeOK ⟨20480,128,26496,26624,94192,94208,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1764 State.av1759 29723374 30351162 = true) ∧ (PieceTen.feeOK ⟨640,64,816,832,2936,2940,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1767 State.av1766 27724020 28728354 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3328,11760,11768,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1784 State.av1780 29257574 29723374 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1464,1468,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1789 State.av1788 24173664 26896256 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,5864,5872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1793 State.av1791 28571140 29099528 = true) ∧ (PieceTen.feeOK ⟨320,64,408,416,1468,1472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1804 State.av1797 27133430 28728354 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1807 State.av1595 14635814 21163922 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1809 State.av1808 21711470 22831364 = true) := by decide +kernel
end G038
namespace F1713
theorem valid : PieceTen.feeOK ⟨1280,64,1632,1640,5856,5872,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1713 State.av1700 30362266 31144304 = true := And.left (G038.all)
end F1713
namespace F1715
theorem valid : PieceTen.feeOK ⟨2560,128,3264,3280,11712,11728,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1715 State.av1714 32754392 33220192 = true := And.left (And.right (G038.all))
end F1715
namespace F1737
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,23488,23504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1737 State.av1736 31563950 32191738 = true := And.left (And.right (And.right (G038.all)))
end F1737
namespace F1738
theorem valid : PieceTen.feeOK ⟨10240,1024,13120,13152,46976,47008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p1738 State.av1737 32191738 32581834 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1738
namespace F1739
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,5872,5880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1739 State.av1734 28854218 30487172 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1739
namespace F1750
theorem valid : PieceTen.feeOK ⟨5120,128,6624,6656,23536,23552,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1750 State.av1748 30325184 30952972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1750
namespace F1752
theorem valid : PieceTen.feeOK ⟨640,64,816,832,2936,2940,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1752 State.av1751 26005762 28754684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1752
namespace F1754
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3296,11744,11752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1754 State.av1753 30425294 31133632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1754
namespace F1764
theorem valid : PieceTen.feeOK ⟨20480,128,26496,26624,94192,94208,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1764 State.av1759 29723374 30351162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1764
namespace F1767
theorem valid : PieceTen.feeOK ⟨640,64,816,832,2936,2940,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1767 State.av1766 27724020 28728354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1767
namespace F1784
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3328,11760,11768,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1784 State.av1780 29257574 29723374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1784
namespace F1789
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1464,1468,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1789 State.av1788 24173664 26896256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1789
namespace F1793
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,5864,5872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1793 State.av1791 28571140 29099528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1793
namespace F1804
theorem valid : PieceTen.feeOK ⟨320,64,408,416,1468,1472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1804 State.av1797 27133430 28728354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1804
namespace F1807
theorem valid : PieceTen.feeOK ⟨40,8,50,52,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1807 State.av1595 14635814 21163922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1807
namespace F1809
theorem valid : PieceTen.feeOK ⟨160,8,200,204,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1809 State.av1808 21711470 22831364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1809
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,408,416,1464,1468,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1815 State.av1814 26285576 26689378 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1817 State.av1813 23485442 24173664 = true) := by decide +kernel
end G039
namespace F1815
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1464,1468,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1815 State.av1814 26285576 26689378 = true := And.left (G039.all)
end F1815
namespace F1817
theorem valid : PieceTen.feeOK ⟨160,16,204,208,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1817 State.av1813 23485442 24173664 = true := And.right (G039.all)
end F1817
end SqPack.T2.Karakus75.R20Ten.S04.K_12_45_4
