import SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L003
def region : Geom := ⟨640,32,792,800,1624,1632,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39393122 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L067
def region : Geom := ⟨40960,64,50048,50112,104256,104320,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56938990 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L067
namespace L036
def region : Geom := ⟨160,64,192,196,404,408,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65279),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043574 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L036
namespace L262
def region : Geom := ⟨10240,256,12544,12560,26048,26112,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65279),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55485088 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L262
namespace L095
def region : Geom := ⟨20480,32,24928,24960,52032,52096,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50432014 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L095
namespace L833
def region : Geom := ⟨10240,64,12416,12448,25952,25984,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53951504 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L833
namespace L907
def region : Geom := ⟨40960,64,49856,49888,103936,104064,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56983526 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L907
namespace L480
def region : Geom := ⟨320,64,384,388,816,824,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43956170 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L480
namespace L001
def region : Geom := ⟨160,16,192,200,400,406,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24460846 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L298
def region : Geom := ⟨81920,256,100416,100480,208640,208768,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65295),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L298
namespace L501
def region : Geom := ⟨10240,256,12608,12640,26112,26144,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079754 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L501
namespace L516
def region : Geom := ⟨20480,256,25312,25344,52224,52288,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54833106 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L516
namespace L645
def region : Geom := ⟨1280,32,1600,1608,3264,3280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39902544 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L645
namespace L056
def region : Geom := ⟨1280,32,1552,1560,3248,3264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44996304 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L056
namespace L248
def region : Geom := ⟨640,64,784,792,1624,1632,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539128 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L248
namespace L271
def region : Geom := ⟨5120,128,6304,6320,13024,13056,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52854118 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L271
namespace L398
def region : Geom := ⟨5120,64,6336,6352,12992,13024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918482 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L398
namespace L532
def region : Geom := ⟨40960,128,50304,50400,104448,104576,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55833754 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L532
namespace L758
def region : Geom := ⟨40960,128,49536,49600,103360,103424,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54231260 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L758
namespace L996
def region : Geom := ⟨81920,512,99456,99552,207360,207616,403,404⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65327),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57181080 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L996
namespace L1057
def region : Geom := ⟨5120,128,6176,6192,12928,12960,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53925836 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1057
namespace L013
def region : Geom := ⟨1280,32,1568,1592,3216,3232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987454 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L041
def region : Geom := ⟨640,32,776,784,1616,1624,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41870230 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L048
def region : Geom := ⟨10240,128,12480,12544,25968,25984,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52679446 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L048
namespace L060
def region : Geom := ⟨5120,512,6256,6272,12992,13024,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56649680 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L060
namespace L100
def region : Geom := ⟨40960,256,49984,50048,104064,104128,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L100
namespace L191
def region : Geom := ⟨20480,256,24992,25024,51968,52032,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58683580 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L191
namespace L253
def region : Geom := ⟨2560,32,3136,3152,6496,6512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46871374 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L253
namespace L260
def region : Geom := ⟨2560,64,3136,3152,6512,6528,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48831480 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L260
namespace L266
def region : Geom := ⟨10240,256,12576,12608,26080,26112,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55985672 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L266
namespace L284
def region : Geom := ⟨2560,64,3136,3152,6480,6496,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48164696 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L284
namespace L294
def region : Geom := ⟨20480,128,25088,25120,52096,52160,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55405330 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L294
namespace L441
def region : Geom := ⟨2560,128,3168,3184,6544,6560,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46295728 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L441
namespace L838
def region : Geom := ⟨81920,256,99584,99648,207616,207744,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65323),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57734522 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L838
namespace L1169
def region : Geom := ⟨5120,128,6224,6240,12800,12832,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52131328 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1169
namespace L093
def region : Geom := ⟨20480,64,24928,24960,51968,52032,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261530 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L093
namespace L456
def region : Geom := ⟨20480,256,25344,25376,52416,52480,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51707734 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L456
namespace L492
def region : Geom := ⟨10240,512,12640,12672,26176,26208,323,324⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52062400 := PieceTen.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L492
namespace L825
def region : Geom := ⟨10240,64,12448,12464,25920,25984,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309054 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L825
namespace L908
def region : Geom := ⟨81920,128,99776,99840,207872,208000,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58388326 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L908
namespace L015
def region : Geom := ⟨640,16,784,792,1600,1608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165074 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L049
def region : Geom := ⟨10240,64,12480,12496,25920,25984,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53832622 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L049
namespace L428
def region : Geom := ⟨2560,128,3168,3184,6528,6544,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48586590 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L428
namespace L446
def region : Geom := ⟨20480,128,25408,25440,52352,52416,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176382 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L446
namespace L488
def region : Geom := ⟨40960,128,50624,50688,104448,104640,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51944568 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L488
namespace L589
def region : Geom := ⟨20480,128,25344,25376,52288,52352,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52591556 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L589
namespace L695
def region : Geom := ⟨5120,64,6256,6272,12864,12896,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52226980 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L695
namespace L755
def region : Geom := ⟨40960,256,49536,49568,103168,103296,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65371),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55022502 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L755
namespace L823
def region : Geom := ⟨2560,128,3104,3120,6464,6480,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53274790 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L823
namespace L835
def region : Geom := ⟨20480,256,24896,24928,51840,51904,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57191460 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L835
namespace L875
def region : Geom := ⟨10240,64,12480,12512,25856,25888,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54851688 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L875
namespace L954
def region : Geom := ⟨10240,256,12432,12448,25856,25920,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55895586 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L954
namespace L1134
def region : Geom := ⟨1280,64,1536,1544,3200,3216,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65387),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50230494 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1134
namespace L569
def region : Geom := ⟨81920,512,100928,100992,209152,209280,339,340⟩
noncomputable def hor := R19Ten.Physical.table [(40,64927),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65199),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59330872 := PieceTen.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L569
namespace L817
def region : Geom := ⟨1280,64,1536,1552,3232,3240,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65295),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48348866 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L817
namespace L1043
def region : Geom := ⟨20480,64,24768,24800,51712,51776,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65355),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52503978 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1043
namespace L075
def region : Geom := ⟨655360,512,801792,802048,1668096,1668352,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L075
namespace L092
def region : Geom := ⟨5120,32,6208,6232,12992,13056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65295),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146973743),(1,127),(1,56),(1,1008),(1,224),(1,48896),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48536586 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L092
namespace L537
def region : Geom := ⟨20480,256,25152,25216,52320,52352,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57648834 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L537
namespace L819
def region : Geom := ⟨1280,32,1536,1552,3240,3248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47519350 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L819
namespace L1222
def region : Geom := ⟨80,4,96,100,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677776 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L1222
namespace L296
def region : Geom := ⟨40960,64,50176,50208,104320,104448,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146971695),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58427456 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L296
namespace L339
def region : Geom := ⟨163840,512,200704,200832,417408,417536,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L339
namespace L549
def region : Geom := ⟨40960,128,50304,50368,104512,104576,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098512 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L549
namespace L572
def region : Geom := ⟨40960,256,50496,50560,104640,104704,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65263),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58478350 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L572
namespace L633
def region : Geom := ⟨640,64,800,816,1628,1632,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472862 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L633
namespace L689
def region : Geom := ⟨320,32,384,388,800,808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908072 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L689
namespace L698
def region : Geom := ⟨5120,64,6224,6240,12896,12928,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50475654 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L698
namespace L728
def region : Geom := ⟨1280,32,1536,1552,3216,3224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45691702 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L728
namespace L734
def region : Geom := ⟨20480,256,24800,24832,51648,51712,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55055098 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L734
namespace L742
def region : Geom := ⟨10240,64,12384,12416,25728,25760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52931574 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L742
namespace L763
def region : Geom := ⟨20480,256,24800,24832,51584,51648,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54554120 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L763
namespace L788
def region : Geom := ⟨10240,128,12416,12448,25824,25856,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54115188 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L788
namespace L963
def region : Geom := ⟨20480,64,24832,24864,51712,51776,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53659776 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L963
namespace L1041
def region : Geom := ⟨2560,16,3072,3088,6464,6480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,65279),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47166118 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1041
namespace L1132
def region : Geom := ⟨10240,128,12288,12384,25696,25728,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52357532 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1132
namespace L025
def region : Geom := ⟨1280,64,1584,1600,3200,3208,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46037552 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L086
def region : Geom := ⟨327680,256,401152,401408,834432,834560,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L086
namespace L153
def region : Geom := ⟨2621440,512,3206144,3206400,6669312,6670336,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L153
namespace L344
def region : Geom := ⟨163840,512,200704,200832,417408,417536,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L344
namespace L483
def region : Geom := ⟨160,32,192,196,408,412,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41375392 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L483
namespace L554
def region : Geom := ⟨10240,128,12576,12608,26144,26176,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57503552 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L554
namespace L587
def region : Geom := ⟨10240,128,12704,12736,26112,26144,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,64983),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52624196 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L587
namespace L636
def region : Geom := ⟨320,16,404,408,800,808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146045999),(1,31),(1,56),(1,1008),(1,250),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709714 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L636
namespace L673
def region : Geom := ⟨320,64,400,408,800,804,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,130199),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145916975),(1,127),(1,56),(1,1008),(1,244),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41168708 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L673
namespace L1023
def region : Geom := ⟨163840,256,198912,199104,414720,414976,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(40,64959),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58697032 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L1023
namespace L1219
def region : Geom := ⟨320,16,392,396,816,824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37696414 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1219
namespace L218
def region : Geom := ⟨655360,2048,799744,800000,1665024,1665280,1527,1528⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 801594092 597868640 hor ver (by decide +kernel)
end L218
namespace L319
def region : Geom := ⟨40960,512,50240,50304,104384,104448,356,357⟩
noncomputable def hor := R19Ten.Physical.table [(40,64735),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65055),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L319
namespace L536
def region : Geom := ⟨20480,256,25152,25216,52288,52320,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146963503),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58478350 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L536
namespace L641
def region : Geom := ⟨640,32,804,808,1616,1632,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42034264 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L641
namespace L668
def region : Geom := ⟨320,16,404,408,800,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,31),(1,56),(1,1008),(1,250),(1,65280),(1,16128),(1,4080),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36436538 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L668
namespace L1002
def region : Geom := ⟨81920,256,99520,99584,207488,207616,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146048047),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58662226 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1002
namespace L1158
def region : Geom := ⟨10240,64,12352,12368,25792,25856,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52680632 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1158
namespace L031
def region : Geom := ⟨1280,64,1584,1600,3216,3224,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48589982 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L031
namespace L074
def region : Geom := ⟨327680,512,400896,401152,834048,834176,364,367⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65119),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L074
namespace L129
def region : Geom := ⟨1310720,256,1602560,1603072,3333120,3333888,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L129
namespace L173
def region : Geom := ⟨40960,128,50112,50176,104256,104320,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L173
namespace L214
def region : Geom := ⟨327680,512,400128,400256,832512,832768,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L214
namespace L226
def region : Geom := ⟨2621440,512,3202048,3202560,6664192,6664704,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65243),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L226
namespace L276
def region : Geom := ⟨10240,128,12640,12672,26080,26112,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55152654 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L276
namespace L343
def region : Geom := ⟨163840,2048,200704,200832,417280,417408,1445,1448⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 816807562 576910223 hor ver (by decide +kernel)
end L343
namespace L514
def region : Geom := ⟨20480,256,25280,25312,52224,52288,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145916975),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56846464 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L514
namespace L544
def region : Geom := ⟨81920,512,100608,100736,208896,208960,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65067),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338192 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L544
namespace L560
def region : Geom := ⟨10240,256,12608,12640,26112,26144,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145916975),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58215694 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L560
namespace L623
def region : Geom := ⟨2560,64,3136,3168,6536,6544,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55791022 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L623
namespace L685
def region : Geom := ⟨160,8,204,208,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29248166 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L685
namespace L922
def region : Geom := ⟨81920,256,99840,99904,208000,208128,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146963503),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L922
namespace L940
def region : Geom := ⟨655360,512,798720,798848,1663488,1664000,389,390⟩
noncomputable def hor := R19Ten.Physical.table [(40,64703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271456 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L940
namespace L1056
def region : Geom := ⟨10240,128,12384,12416,25888,25920,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(40,65431),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53382046 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1056
namespace L1218
def region : Geom := ⟨320,16,392,396,816,824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304292 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1218
namespace L035
def region : Geom := ⟨1280,32,1584,1600,3224,3232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48588862 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L082
def region : Geom := ⟨327680,256,401280,401408,834048,834304,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145916975),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L082
namespace L112
def region : Geom := ⟨163840,512,200192,200320,416640,416768,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L112
namespace L119
def region : Geom := ⟨1310720,1024,1601536,1601664,3332096,3333120,750,751⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806567733 591141683 hor ver (by decide +kernel)
end L119
namespace L128
def region : Geom := ⟨327680,4096,400640,400768,833024,833280,2991,2992⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 807553646 589794124 hor ver (by decide +kernel)
end L128
namespace L143
def region : Geom := ⟨81920,128,100288,100352,208256,208384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146963503),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L143
namespace L160
def region : Geom := ⟨327680,1024,400896,401024,833536,833792,739,740⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 810700104 585461647 hor ver (by decide +kernel)
end L160
namespace L190
def region : Geom := ⟨20480,128,24960,24992,52032,52096,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65295),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59151962 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L190
namespace L209
def region : Geom := ⟨655360,512,800512,800768,1665792,1666048,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L209
namespace L228
def region : Geom := ⟨2621440,256,3202560,3203072,6664192,6664704,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L228
namespace L259
def region : Geom := ⟨5120,64,6320,6336,12992,13024,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53382926 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L259
namespace L279
def region : Geom := ⟨2560,256,3152,3168,6512,6528,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57198964 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L279
namespace L304
def region : Geom := ⟨655360,256,803584,803840,1669888,1670144,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L304
namespace L317
def region : Geom := ⟨40960,256,50240,50304,104320,104384,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L317
namespace L331
def region : Geom := ⟨40960,512,50176,50240,104256,104320,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59298456 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L331
namespace L349
def region : Geom := ⟨20480,128,25088,25152,52160,52192,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65243),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098650 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L349
namespace L373
def region : Geom := ⟨1280,64,1576,1584,3232,3248,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53951576 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L373
namespace L393
def region : Geom := ⟨2560,64,3168,3184,6480,6496,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48893498 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L393
namespace L413
def region : Geom := ⟨1280,128,1592,1600,3248,3264,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49630356 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L413
namespace L462
def region : Geom := ⟨5120,256,6368,6384,13088,13120,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(40,7391),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50009854 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L462
namespace L541
def region : Geom := ⟨40960,128,50304,50368,104448,104512,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58745920 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L541
namespace L552
def region : Geom := ⟨163840,128,201472,201728,418048,418112,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65119),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098512 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L552
namespace L624
def region : Geom := ⟨1280,64,1568,1584,3264,3272,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65147),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55638606 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L624
namespace L640
def region : Geom := ⟨1280,32,1600,1608,3248,3264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45903472 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L640
namespace L655
def region : Geom := ⟨640,32,804,808,1632,1648,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40681360 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L655
namespace L664
def region : Geom := ⟨1280,64,1600,1616,3224,3232,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37081382 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L664
namespace L683
def region : Geom := ⟨320,16,404,408,824,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65051),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34406380 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L683
namespace L1022
def region : Geom := ⟨40960,128,49664,49728,103680,103744,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,65079),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55597076 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1022
namespace L1199
def region : Geom := ⟨640,32,776,784,1608,1616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490556 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1199
namespace L007
def region : Geom := ⟨2560,512,3184,3192,6496,6528,319,320⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49517644 := PieceTen.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L007
namespace L027
def region : Geom := ⟨2560,32,3184,3200,6416,6432,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,31),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145923119),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47258130 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L071
def region : Geom := ⟨163840,1024,200448,200512,416768,417024,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L071
namespace L125
def region : Geom := ⟨655360,256,801024,801280,1666560,1666816,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L125
namespace L156
def region : Geom := ⟨1310720,512,1603328,1603584,3334656,3335168,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L156
namespace L169
def region : Geom := ⟨163840,256,200448,200576,416768,416896,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59251252 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L169
namespace L187
def region : Geom := ⟨2621440,2048,3198720,3198976,6658048,6659072,1535,1536⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 800093751 599874978 hor ver (by decide +kernel)
end L187
namespace L213
def region : Geom := ⟨655360,512,800384,800512,1665536,1666048,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L213
namespace L237
def region : Geom := ⟨20480,64,25056,25088,51968,52032,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58271804 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L237
namespace L275
def region : Geom := ⟨10240,128,12640,12672,26048,26080,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54352288 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L275
namespace L315
def region : Geom := ⟨163840,256,201088,201216,417536,417664,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L315
namespace L334
def region : Geom := ⟨40960,128,50240,50304,104256,104320,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L334
namespace L354
def region : Geom := ⟨20480,256,25184,25216,52032,52096,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56653530 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L354
namespace L362
def region : Geom := ⟨5120,128,6288,6304,12992,13024,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56624264 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L362
namespace L380
def region : Geom := ⟨1280,64,1576,1584,3232,3248,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53408140 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L380
namespace L395
def region : Geom := ⟨10240,64,12704,12736,25984,26080,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48856682 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L395
namespace L402
def region : Geom := ⟨10240,128,12672,12704,26048,26080,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52913078 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L402
namespace L410
def region : Geom := ⟨1280,128,1592,1600,3232,3248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49015720 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L410
namespace L457
def region : Geom := ⟨20480,256,25344,25376,52416,52480,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,7383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65051),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53273304 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L457
namespace L558
def region : Geom := ⟨20480,256,25248,25280,52224,52288,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57637706 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L558
namespace L579
def region : Geom := ⟨5120,128,6304,6336,13072,13088,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57969958 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L579
namespace L615
def region : Geom := ⟨640,32,792,800,1640,1648,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65135),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49305098 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L615
namespace L649
def region : Geom := ⟨320,32,404,408,816,824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36857388 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L649
namespace L662
def region : Geom := ⟨80,16,102,104,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28403036 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L662
namespace L686
def region : Geom := ⟨160,16,204,208,412,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130699),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34416808 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L686
namespace L844
def region : Geom := ⟨327680,512,398720,398848,830720,830976,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L844
namespace L880
def region : Geom := ⟨10240,256,12512,12544,25856,25888,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54548036 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L880
namespace L913
def region : Geom := ⟨81920,64,99776,99840,208000,208128,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,65303),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65307),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58464672 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L913
namespace L1010
def region : Geom := ⟨81920,128,99648,99712,207488,207616,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1010
namespace L1047
def region : Geom := ⟨40960,256,49600,49664,103488,103552,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(40,65463),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65295),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56306044 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1047
namespace L1187
def region : Geom := ⟨2560,64,3088,3104,6400,6416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,130519),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,244),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51532702 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1187
namespace L020
def region : Geom := ⟨5120,64,6304,6336,12864,12912,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51521050 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L020
namespace L033
def region : Geom := ⟨10240,32,12672,12688,25792,25856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47634418 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L061
def region : Geom := ⟨5120,512,6256,6272,12992,13024,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57943316 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L061
namespace L103
def region : Geom := ⟨20480,64,25024,25056,51968,52032,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58391852 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L103
namespace L109
def region : Geom := ⟨81920,256,100096,100160,208128,208256,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59251252 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L109
namespace L126
def region : Geom := ⟨655360,256,801024,801280,1666816,1667072,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L126
namespace L134
def region : Geom := ⟨20480,256,25056,25088,51968,52032,184,187⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57878730 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L134
namespace L141
def region : Geom := ⟨40960,256,50112,50144,104064,104192,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58637588 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L141
namespace L155
def region : Geom := ⟨2621440,1024,3206400,3206656,6669312,6670336,741,742⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 809948599 586500865 hor ver (by decide +kernel)
end L155
namespace L170
def region : Geom := ⟨163840,256,200448,200576,416896,417024,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65163),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59251252 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L170
namespace L179
def region : Geom := ⟨20480,128,25056,25088,52096,52160,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65163),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098650 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L179
namespace L194
def region : Geom := ⟨81920,512,99968,100032,207872,208000,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58683580 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L194
namespace L206
def region : Geom := ⟨81920,512,100032,100096,208128,208256,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L206
namespace L223
def region : Geom := ⟨81920,256,100032,100096,208128,208256,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(40,64599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L223
namespace L239
def region : Geom := ⟨40960,256,50048,50176,104128,104160,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L239
namespace L258
def region : Geom := ⟨10240,128,12608,12640,26016,26048,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55061892 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L258
namespace L283
def region : Geom := ⟨2560,64,3152,3168,6464,6480,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52259534 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L283
namespace L289
def region : Geom := ⟨5120,128,6304,6320,12960,12992,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52288952 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L289
namespace L310
def region : Geom := ⟨40960,128,50240,50304,104320,104384,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L310
namespace L326
def region : Geom := ⟨40960,256,50176,50240,104192,104256,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L326
namespace L347
def region : Geom := ⟨81920,256,100416,100480,208640,208768,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59243932 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L347
namespace L353
def region : Geom := ⟨20480,256,25152,25184,52032,52096,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56653530 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L353
namespace L363
def region : Geom := ⟨5120,64,6288,6304,13024,13056,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,64543),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57061520 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L363
namespace L369
def region : Geom := ⟨10240,64,12544,12576,25920,25952,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54555822 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L369
namespace L377
def region : Geom := ⟨5120,128,6272,6288,12928,12960,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55081582 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L377
namespace L391
def region : Geom := ⟨2560,32,3168,3184,6464,6480,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46879630 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L391
namespace L433
def region : Geom := ⟨10240,128,12736,12800,26160,26176,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49228338 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L433
namespace L470
def region : Geom := ⟨5120,64,6384,6400,13120,13152,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,7223),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296930 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L470
namespace L496
def region : Geom := ⟨20480,512,25312,25344,52352,52416,325,326⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65067),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56041594 := PieceTen.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L496
namespace L524
def region : Geom := ⟨20480,256,25280,25344,52352,52384,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(40,7351),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56800282 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L524
namespace L548
def region : Geom := ⟨40960,128,50368,50432,104448,104512,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218560 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L548
namespace L594
def region : Geom := ⟨5120,256,6336,6368,13072,13088,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(40,7575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56012352 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L594
namespace L612
def region : Geom := ⟨1280,64,1584,1600,3272,3280,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590250 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L612
namespace L650
def region : Geom := ⟨2560,64,3200,3208,6528,6560,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328492 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L650
namespace L670
def region : Geom := ⟨640,32,800,804,1616,1632,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45939894 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L670
namespace L725
def region : Geom := ⟨40960,64,49920,50176,102656,102672,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52314526 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L725
namespace L840
def region : Geom := ⟨81920,256,99648,99712,207616,207744,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L840
namespace L861
def region : Geom := ⟨327680,256,398976,399104,830976,831232,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L861
namespace L881
def region : Geom := ⟨10240,64,12512,12544,25888,25920,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56083894 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L881
namespace L899
def region : Geom := ⟨10240,128,12480,12512,25920,25952,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58215878 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L899
namespace L920
def region : Geom := ⟨655360,512,798720,798976,1663744,1664000,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L920
namespace L928
def region : Geom := ⟨163840,512,199808,199936,416000,416128,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L928
namespace L939
def region : Geom := ⟨655360,1024,798720,798848,1662976,1663488,779,780⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271456 := PieceTen.leaf _ _ _ _ 1000000000 795690289 605703692 hor ver (by decide +kernel)
end L939
namespace L962
def region : Geom := ⟨20480,128,24928,24960,51776,51840,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58578208 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L962
namespace L1007
def region : Geom := ⟨81920,256,99584,99648,207488,207616,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L1007
namespace L1025
def region : Geom := ⟨40960,256,49728,49792,103680,103744,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58654906 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L1025
namespace L1048
def region : Geom := ⟨81920,128,99200,99264,206848,206976,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(40,65303),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56588124 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1048
namespace L1060
def region : Geom := ⟨1280,16,1536,1552,3240,3248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47095188 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1060
namespace L1098
def region : Geom := ⟨640,32,792,800,1608,1616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47676266 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1098
namespace L1121
def region : Geom := ⟨1280,32,1576,1584,3200,3216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,252),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50494018 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1121
namespace L1163
def region : Geom := ⟨10240,128,12352,12368,25792,25856,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53129798 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1163
namespace L1214
def region : Geom := ⟨40,16,50,52,100,102,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,240),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782334 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1214
namespace L1228
def region : Geom := ⟨160,8,200,204,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37334940 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1228
namespace L388
def region : Geom := ⟨1280,128,1568,1576,3248,3264,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55456238 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L388
namespace L436
def region : Geom := ⟨5120,128,6384,6400,13056,13088,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49292708 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L436
namespace L450
def region : Geom := ⟨20480,256,25376,25408,52352,52416,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53348964 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L450
namespace L505
def region : Geom := ⟨20480,512,25248,25280,52288,52352,333,334⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58005710 := PieceTen.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L505
namespace L527
def region : Geom := ⟨20480,64,25280,25344,52384,52416,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55914120 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L527
namespace L596
def region : Geom := ⟨10240,512,12672,12704,26176,26208,320,321⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54017460 := PieceTen.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L596
namespace L608
def region : Geom := ⟨2560,64,3184,3200,6528,6544,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51862266 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L608
namespace L676
def region : Geom := ⟨160,16,200,204,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,31),(1,7),(1,767),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35266004 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L676
namespace L719
def region : Geom := ⟨1280,256,1552,1568,3200,3208,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52401508 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L719
namespace L766
def region : Geom := ⟨40960,128,49600,49664,103360,103424,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65195),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56762518 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L766
namespace L865
def region : Geom := ⟨327680,512,399104,399232,831232,831488,393,394⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L865
namespace L898
def region : Geom := ⟨10240,256,12496,12512,25920,25984,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58215878 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L898
namespace L915
def region : Geom := ⟨20480,1024,24928,24960,51968,52032,784,785⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58933862 := PieceTen.leaf _ _ _ _ 1000000000 793818425 608154838 hor ver (by decide +kernel)
end L915
namespace L944
def region : Geom := ⟨20480,256,24960,25024,51968,52000,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59151824 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L944
namespace L1015
def region : Geom := ⟨20480,128,24928,24960,51840,51904,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(40,64823),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57996290 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1015
namespace L1100
def region : Geom := ⟨1280,64,1568,1584,3200,3208,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51106756 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1100
namespace L1116
def region : Geom := ⟨320,16,396,400,808,816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43486870 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1116
namespace L1126
def region : Geom := ⟨320,16,396,400,800,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,130135),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166954 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1126
namespace L1153
def region : Geom := ⟨20480,128,24736,24768,51520,51584,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(40,64983),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54656384 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1153
namespace L1213
def region : Geom := ⟨80,16,100,104,202,204,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29878324 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1213
namespace L459
def region : Geom := ⟨10240,128,12704,12736,26208,26240,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,7255),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53043598 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L459
namespace L509
def region : Geom := ⟨81920,256,101056,101120,209280,209408,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58565428 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L509
namespace L602
def region : Geom := ⟨20480,128,25344,25376,52416,52480,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54368852 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L602
namespace L693
def region : Geom := ⟨2560,64,3128,3136,6432,6464,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51743346 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L693
namespace L709
def region : Geom := ⟨20480,256,24960,25024,51680,51712,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55530812 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L709
namespace L750
def region : Geom := ⟨40960,128,49520,49536,103168,103424,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65119),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54231260 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L750
namespace L804
def region : Geom := ⟨10240,128,12448,12480,25728,25760,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52342736 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L804
namespace L843
def region : Geom := ⟨327680,512,398720,398848,830464,830720,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L843
namespace L853
def region : Geom := ⟨40960,512,49856,49920,103808,103872,392,395⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L853
namespace L863
def region : Geom := ⟨327680,256,399104,399232,830976,831232,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L863
namespace L876
def region : Geom := ⟨10240,256,12480,12512,25888,25920,196,199⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57235540 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L876
namespace L884
def region : Geom := ⟨10240,256,12480,12512,25952,25984,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507606 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L884
namespace L889
def region : Geom := ⟨40960,1024,49920,49984,103872,103936,776,777⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 796813994 604224674 hor ver (by decide +kernel)
end L889
namespace L916
def region : Geom := ⟨20480,1024,24928,24960,51968,52032,785,800⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58422546 := PieceTen.leaf _ _ _ _ 1000000000 790826199 612040784 hor ver (by decide +kernel)
end L916
namespace L930
def region : Geom := ⟨327680,256,399744,399872,832256,832512,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L930
namespace L938
def region : Geom := ⟨655360,1024,798720,798848,1662976,1663488,778,779⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271456 := PieceTen.leaf _ _ _ _ 1000000000 796064810 605211382 hor ver (by decide +kernel)
end L938
namespace L957
def region : Geom := ⟨10240,256,12448,12480,25888,25920,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57292182 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L957
namespace L961
def region : Geom := ⟨20480,2048,24896,24928,51776,51840,1631,1632⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59133668 := PieceTen.leaf _ _ _ _ 1000000000 782152610 623086906 hor ver (by decide +kernel)
end L961
namespace L982
def region : Geom := ⟨81920,1024,99456,99520,207232,207360,824,825⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65051),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629672 := PieceTen.leaf _ _ _ _ 1000000000 778898399 627150127 hor ver (by decide +kernel)
end L982
namespace L1019
def region : Geom := ⟨20480,256,24896,24960,51936,51968,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58609954 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L1019
namespace L1037
def region : Geom := ⟨2560,128,3120,3136,6480,6496,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57299326 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1037
namespace L1087
def region : Geom := ⟨640,64,784,792,1600,1608,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46622846 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1087
namespace L1091
def region : Geom := ⟨5120,128,6272,6288,12896,12928,96,99⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53100070 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1091
namespace L1127
def region : Geom := ⟨160,32,196,200,404,408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,48896),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45132866 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1127
namespace L1143
def region : Geom := ⟨1280,32,1536,1544,3216,3232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48077418 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1143
namespace L1171
def region : Geom := ⟨1280,128,1560,1568,3200,3216,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,234),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52018600 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1171
namespace L1202
def region : Geom := ⟨160,16,196,200,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38572594 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1202
namespace L609
def region : Geom := ⟨2560,64,3184,3200,6544,6560,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51165444 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L609
namespace L724
def region : Geom := ⟨10240,128,12464,12480,25664,25728,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52073368 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L724
namespace L767
def region : Geom := ⟨20480,128,24800,24832,51584,51648,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(40,64703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55922538 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L767
namespace L784
def region : Geom := ⟨2560,64,3120,3136,6432,6448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53145830 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L784
namespace L948
def region : Geom := ⟨5120,64,6256,6272,12992,13024,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57633180 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L948
namespace L988
def region : Geom := ⟨20480,256,24896,24928,51776,51840,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58066892 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L988
namespace L1038
def region : Geom := ⟨2560,128,3120,3136,6480,6496,101,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55291450 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1038
namespace L1083
def region : Geom := ⟨1280,32,1552,1568,3240,3248,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65147),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55386546 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1083
namespace L1114
def region : Geom := ⟨640,32,788,792,1616,1632,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51071828 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1114
namespace L1139
def region : Geom := ⟨10240,64,12368,12416,25664,25728,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53008556 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1139
namespace L1165
def region : Geom := ⟨2560,128,3088,3096,6432,6464,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53246978 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L1165
namespace L1177
def region : Geom := ⟨1280,128,1552,1568,3208,3216,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51655490 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1177
namespace L1194
def region : Geom := ⟨1280,32,1536,1552,3208,3216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51221488 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1194
namespace L1224
def region : Geom := ⟨160,8,200,204,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37773568 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1224
namespace L782
def region : Geom := ⟨5120,256,6240,6256,12864,12896,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54177248 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L782
namespace L801
def region : Geom := ⟨2560,64,3120,3136,6448,6464,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,64543),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52486794 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L801
namespace L810
def region : Geom := ⟨10240,64,12448,12480,25760,25792,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52417008 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L810
namespace L983
def region : Geom := ⟨81920,1024,99456,99520,207232,207360,825,828⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629672 := PieceTen.leaf _ _ _ _ 1000000000 778155435 628071745 hor ver (by decide +kernel)
end L983
namespace L1035
def region : Geom := ⟨2560,128,3120,3136,6464,6480,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56302046 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1035
namespace L1124
def region : Geom := ⟨640,32,784,792,1608,1616,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261210 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1124
namespace L1168
def region : Geom := ⟨2560,128,3104,3112,6400,6432,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52131328 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1168
namespace L1204
def region : Geom := ⟨320,32,388,392,808,816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65227),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45932430 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1204
namespace L696
def region : Geom := ⟨5120,64,6256,6272,12864,12896,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53000698 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L696
namespace L701
def region : Geom := ⟨10240,256,12448,12480,25824,25856,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55984772 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L701
namespace L716
def region : Geom := ⟨10240,256,12480,12544,25712,25728,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53920402 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L716
namespace L744
def region : Geom := ⟨20480,512,24768,24800,51520,51584,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54554120 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L744
namespace L764
def region : Geom := ⟨20480,256,24800,24832,51584,51648,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55716222 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L764
namespace L778
def region : Geom := ⟨20480,64,24896,24960,51456,51552,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52682518 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L778
namespace L786
def region : Geom := ⟨10240,512,12448,12480,25792,25824,416,423⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55133478 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L786
namespace L793
def region : Geom := ⟨10240,128,12416,12448,25792,25824,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55716222 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L793
namespace L813
def region : Geom := ⟨2560,64,3104,3120,6448,6464,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54971986 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L813
namespace L979
def region : Geom := ⟨81920,256,99456,99584,207232,207296,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58662226 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L979
namespace L1026
def region : Geom := ⟨40960,128,49728,49792,103680,103744,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58422546 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1026
namespace L1063
def region : Geom := ⟨40960,256,49696,49728,103424,103552,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58654906 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1063
namespace L1073
def region : Geom := ⟨40960,128,49728,49792,103424,103488,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57513810 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1073
namespace L1081
def region : Geom := ⟨2560,256,3104,3120,6464,6480,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57591054 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1081
namespace L1154
def region : Geom := ⟨20480,128,24736,24768,51520,51584,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54078470 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1154
namespace L1179
def region : Geom := ⟨1280,32,1552,1568,3208,3216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51303930 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1179
namespace L1080
def region : Geom := ⟨5120,256,6224,6240,12928,12960,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57954164 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1080
namespace G064
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5544710 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5544710 10114542 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11177014 22092312 = true) ∧ (PieceTen.feeOK ⟨40,16,48,50,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 22092312 24460846 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av003 11177014 20618548 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,804,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 36534758 39987454 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1608,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 38165074 40378274 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3216,3232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 44943420 45687902 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,3216,3232,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 45687902 46436104 = true) := by decide +kernel
end G064
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5544710 = true := And.left (G064.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5544710 10114542 = true := And.left (And.right (G064.all))
end F001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,48,50,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11177014 22092312 = true := And.left (And.right (And.right (G064.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,48,50,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 22092312 24460846 = true := And.left (And.right (And.right (And.right (G064.all))))
end F005
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,48,50,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av003 11177014 20618548 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F013
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,392,400,804,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 36534758 39987454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F019
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1608,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 38165074 40378274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3216,3232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 44943420 45687902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,3216,3232,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 45687902 46436104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F026
namespace G065
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,792,800,1600,1608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 39458452 39864996 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,1608,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av030 39458452 44935440 = true) ∧ (PieceTen.feeOK ⟨160,64,192,196,404,408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 35043574 38929422 = true) ∧ (PieceTen.feeOK ⟨320,64,384,392,812,816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p048 State.av047 38929422 41408240 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p056 State.av055 46057424 47231920 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6480,6496,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av055 46057424 47643362 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1624,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av050 39139692 41472966 = true) ∧ (PieceTen.feeOK ⟨5120,512,6256,6272,12992,13024,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p076 State.av075 56649680 57943316 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6512,6528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av071 46635848 48350124 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p082 State.av078 50824616 55528364 = true) ∧ (PieceTen.feeOK ⟨20480,128,25056,25088,52096,52160,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p086 State.av085 58742996 59211378 = true) ∧ (PieceTen.feeOK ⟨5120,32,6208,6232,12992,13056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p095 State.av094 48244858 48536586 = true) ∧ (PieceTen.feeOK ⟨5120,32,6232,6240,12992,13056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av094 48244858 50068904 = true) ∧ (PieceTen.feeOK ⟨20480,32,24928,24960,51968,52032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 50432014 51261530 = true) ∧ (PieceTen.feeOK ⟨1280,32,1560,1568,3248,3264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av093 46530582 49946674 = true) ∧ (PieceTen.feeOK ⟨1280,64,1560,1568,3248,3264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p101 State.av100 49946674 51991272 = true) := by decide +kernel
end G065
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,792,800,1600,1608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 39458452 39864996 = true := And.left (G065.all)
end F031
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,792,800,1608,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av030 39458452 44935440 = true := And.left (And.right (G065.all))
end F038
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,192,196,404,408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 35043574 38929422 = true := And.left (And.right (And.right (G065.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,384,392,812,816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p048 State.av047 38929422 41408240 = true := And.left (And.right (And.right (And.right (G065.all))))
end F048
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p056 State.av055 46057424 47231920 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6480,6496,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av055 46057424 47643362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F057
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1624,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av050 39139692 41472966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F069
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,512,6256,6272,12992,13024,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p076 State.av075 56649680 57943316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6512,6528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av071 46635848 48350124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F077
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p082 State.av078 50824616 55528364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F082
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,128,25056,25088,52096,52160,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p086 State.av085 58742996 59211378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F086
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,32,6208,6232,12992,13056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p095 State.av094 48244858 48536586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,32,6232,6240,12992,13056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av094 48244858 50068904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F096
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,32,24928,24960,51968,52032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 50432014 51261530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F098
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,3248,3264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av093 46530582 49946674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,1560,1568,3248,3264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p101 State.av100 49946674 51991272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F101
namespace G066
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,12480,12512,26016,26048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 54713802 55837150 = true) ∧ (PieceTen.feeOK ⟨20480,128,25024,25056,52032,52096,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 58750316 58869948 = true) ∧ (PieceTen.feeOK ⟨20480,2048,25024,25056,52032,52096,1472,1487⟩ (809197159/1000000000) (203003843/250000000) (812015371/1000000000) State.p111 State.av110 58869948 59338330 = true) ∧ (PieceTen.feeOK ⟨10240,64,12528,12544,25984,26048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p116 State.av107 57699266 57766002 = true) ∧ (PieceTen.feeOK ⟨40960,256,50112,50144,104064,104192,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p121 State.av120 58750316 59218698 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6272,13024,13040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 54521324 56219666 = true) ∧ (PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p127 State.av126 56219666 59098650 = true) ∧ (PieceTen.feeOK ⟨20480,128,25024,25088,52096,52128,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 59218698 59251252 = true) ∧ (PieceTen.feeOK ⟨163840,1024,200320,200352,416768,417280,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p133 State.av132 59211378 59298456 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,12992,13024,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p136 State.av135 56790658 57089706 = true) ∧ (PieceTen.feeOK ⟨20480,64,24992,25024,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p144 State.av143 58570852 58683580 = true) ∧ (PieceTen.feeOK ⟨81920,256,99968,100032,208000,208128,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p148 State.av147 59239040 59305776 = true) ∧ (PieceTen.feeOK ⟨40960,128,49984,50048,104064,104128,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p151 State.av149 59039234 59251252 = true) ∧ (PieceTen.feeOK ⟨20480,64,25024,25056,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p155 State.av154 58271804 58570852 = true) ∧ (PieceTen.feeOK ⟨10240,256,12512,12544,26016,26048,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p160 State.av158 58637588 59105970 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6496,6512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 49120282 49352770 = true) := by decide +kernel
end G066
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,26016,26048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 54713802 55837150 = true := And.left (G066.all)
end F104
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,128,25024,25056,52032,52096,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 58750316 58869948 = true := And.left (And.right (G066.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,2048,25024,25056,52032,52096,1472,1487⟩ (809197159/1000000000) (203003843/250000000) (812015371/1000000000) State.p111 State.av110 58869948 59338330 = true := And.left (And.right (And.right (G066.all)))
end F111
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,64,12528,12544,25984,26048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p116 State.av107 57699266 57766002 = true := And.left (And.right (And.right (And.right (G066.all))))
end F116
namespace F121
theorem valid : PieceTen.feeOK ⟨40960,256,50112,50144,104064,104192,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p121 State.av120 58750316 59218698 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F121
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6272,13024,13040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 54521324 56219666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p127 State.av126 56219666 59098650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F127
namespace F129
theorem valid : PieceTen.feeOK ⟨20480,128,25024,25088,52096,52128,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 59218698 59251252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F129
namespace F133
theorem valid : PieceTen.feeOK ⟨163840,1024,200320,200352,416768,417280,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p133 State.av132 59211378 59298456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F133
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,12992,13024,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p136 State.av135 56790658 57089706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F136
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,64,24992,25024,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p144 State.av143 58570852 58683580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F144
namespace F148
theorem valid : PieceTen.feeOK ⟨81920,256,99968,100032,208000,208128,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p148 State.av147 59239040 59305776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F148
namespace F151
theorem valid : PieceTen.feeOK ⟨40960,128,49984,50048,104064,104128,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p151 State.av149 59039234 59251252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F151
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,64,25024,25056,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p155 State.av154 58271804 58570852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F155
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,12512,12544,26016,26048,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p160 State.av158 58637588 59105970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F160
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6496,6512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 49120282 49352770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F179
namespace G067
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6304,6320,12992,13024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av181 51027614 53919618 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,3256,3264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p185 State.av176 44679394 45924138 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,6512,6528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av185 45924138 46856360 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av186 46856360 51431784 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p189 State.av188 51431784 51577066 = true) ∧ (PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p192 State.av188 51431784 54381142 = true) ∧ (PieceTen.feeOK ⟨10240,256,12576,12608,26080,26112,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p195 State.av194 55985672 58070550 = true) ∧ (PieceTen.feeOK ⟨5120,64,6304,6320,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av198 50248614 52854118 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,26080,26112,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p201 State.av200 55226814 56766258 = true) ∧ (PieceTen.feeOK ⟨5120,128,6320,6336,13024,13056,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p206 State.av203 53369512 55557960 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p207 State.av197 49702328 55627164 = true) ∧ (PieceTen.feeOK ⟨2560,256,3136,3152,6480,6496,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p221 State.av220 54206746 54766464 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3248,3264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 46935842 47412618 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3144,6496,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p226 State.av225 47412618 50911282 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p228 State.av226 50911282 55260048 = true) ∧ (PieceTen.feeOK ⟨40960,64,50208,50240,104320,104448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 58427456 59218698 = true) := by decide +kernel
end G067
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6320,12992,13024,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av181 51027614 53919618 = true := And.left (G067.all)
end F182
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,3256,3264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p185 State.av176 44679394 45924138 = true := And.left (And.right (G067.all))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,6512,6528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av185 45924138 46856360 = true := And.left (And.right (And.right (G067.all)))
end F186
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av186 46856360 51431784 = true := And.left (And.right (And.right (And.right (G067.all))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p189 State.av188 51431784 51577066 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F189
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p192 State.av188 51431784 54381142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F192
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,256,12576,12608,26080,26112,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p195 State.av194 55985672 58070550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F195
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,64,6304,6320,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av198 50248614 52854118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F199
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,26080,26112,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p201 State.av200 55226814 56766258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F201
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,128,6320,6336,13024,13056,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p206 State.av203 53369512 55557960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p207 State.av197 49702328 55627164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F207
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,256,3136,3152,6480,6496,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p221 State.av220 54206746 54766464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F221
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3248,3264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 46935842 47412618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3144,6496,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p226 State.av225 47412618 50911282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F226
namespace F228
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p228 State.av226 50911282 55260048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F228
namespace F233
theorem valid : PieceTen.feeOK ⟨40960,64,50208,50240,104320,104448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 58427456 59218698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F233
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,25120,25152,52160,52224,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p238 State.av236 58637588 59305776 = true) ∧ (PieceTen.feeOK ⟨10240,64,12544,12576,26016,26048,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p242 State.av241 57213248 57758682 = true) ∧ (PieceTen.feeOK ⟨20480,128,25088,25152,52128,52160,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av246 58742996 59211378 = true) ∧ (PieceTen.feeOK ⟨10240,256,12544,12576,26048,26080,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p250 State.av245 58630268 59211378 = true) ∧ (PieceTen.feeOK ⟨20480,128,25088,25152,52160,52192,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av252 59098650 59211378 = true) ∧ (PieceTen.feeOK ⟨2560,64,3144,3152,6496,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 52176886 53369512 = true) ∧ (PieceTen.feeOK ⟨5120,128,6288,6304,13024,13056,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p261 State.av260 57758682 58338540 = true) ∧ (PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av266 56261154 57061520 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,1616,1624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p276 State.av275 51176020 51469620 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,1616,1624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p283 State.av275 51176020 53408140 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1576,3232,3248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p287 State.av284 53767410 54898406 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1624,1632,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av274 49132934 52499374 = true) ∧ (PieceTen.feeOK ⟨10240,128,12544,12560,25984,26048,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p295 State.av294 57758682 58483822 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p297 State.av293 57395572 58267158 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,3248,3264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p298 State.av291 52905918 55456238 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1576,3248,3264,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p299 State.av298 55456238 56256604 = true) := by decide +kernel
end G068
namespace F238
theorem valid : PieceTen.feeOK ⟨20480,128,25120,25152,52160,52224,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p238 State.av236 58637588 59305776 = true := And.left (G068.all)
end F238
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,64,12544,12576,26016,26048,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p242 State.av241 57213248 57758682 = true := And.left (And.right (G068.all))
end F242
namespace F248
theorem valid : PieceTen.feeOK ⟨20480,128,25088,25152,52128,52160,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av246 58742996 59211378 = true := And.left (And.right (And.right (G068.all)))
end F248
namespace F250
theorem valid : PieceTen.feeOK ⟨10240,256,12544,12576,26048,26080,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p250 State.av245 58630268 59211378 = true := And.left (And.right (And.right (And.right (G068.all))))
end F250
namespace F253
theorem valid : PieceTen.feeOK ⟨20480,128,25088,25152,52160,52192,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av252 59098650 59211378 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F253
namespace F258
theorem valid : PieceTen.feeOK ⟨2560,64,3144,3152,6496,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 52176886 53369512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F258
namespace F261
theorem valid : PieceTen.feeOK ⟨5120,128,6288,6304,13024,13056,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p261 State.av260 57758682 58338540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F261
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av266 56261154 57061520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F269
namespace F276
theorem valid : PieceTen.feeOK ⟨640,64,784,792,1616,1624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p276 State.av275 51176020 51469620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F276
namespace F283
theorem valid : PieceTen.feeOK ⟨640,64,784,792,1616,1624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p283 State.av275 51176020 53408140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F283
namespace F287
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1576,3232,3248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p287 State.av284 53767410 54898406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F287
namespace F290
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1624,1632,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av274 49132934 52499374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F290
namespace F295
theorem valid : PieceTen.feeOK ⟨10240,128,12544,12560,25984,26048,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p295 State.av294 57758682 58483822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F295
namespace F297
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p297 State.av293 57395572 58267158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,3248,3264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p298 State.av291 52905918 55456238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1576,3248,3264,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p299 State.av298 55456238 56256604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F299
namespace G069
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,396,400,808,816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 32373492 39904388 = true) ∧ (PieceTen.feeOK ⟨640,16,792,796,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 39904388 40706050 = true) ∧ (PieceTen.feeOK ⟨1280,16,1584,1592,3248,3264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p306 State.av302 40706050 44738482 = true) ∧ (PieceTen.feeOK ⟨5120,64,6352,6368,12992,13024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p313 State.av312 48918482 51102638 = true) ∧ (PieceTen.feeOK ⟨10240,64,12672,12704,26048,26080,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p316 State.av315 50699588 50812316 = true) ∧ (PieceTen.feeOK ⟨5120,64,6352,6368,13024,13056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p321 State.av315 50699588 52263658 = true) ∧ (PieceTen.feeOK ⟨2560,32,3168,3184,6512,6528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p323 State.av322 52085680 53602702 = true) ∧ (PieceTen.feeOK ⟨640,16,796,800,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p324 State.av301 39904388 43749078 = true) ∧ (PieceTen.feeOK ⟨1280,128,1592,1600,3232,3248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p327 State.av326 46381880 49015720 = true) ∧ (PieceTen.feeOK ⟨320,16,396,400,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p332 State.av300 32373492 46050818 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1616,1624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p334 State.av333 49228160 50823908 = true) ∧ (PieceTen.feeOK ⟨80,16,96,100,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p338 State.av337 28455142 30574982 = true) := by decide +kernel
end G069
namespace F301
theorem valid : PieceTen.feeOK ⟨320,16,396,400,808,816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 32373492 39904388 = true := And.left (G069.all)
end F301
namespace F302
theorem valid : PieceTen.feeOK ⟨640,16,792,796,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 39904388 40706050 = true := And.left (And.right (G069.all))
end F302
namespace F306
theorem valid : PieceTen.feeOK ⟨1280,16,1584,1592,3248,3264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p306 State.av302 40706050 44738482 = true := And.left (And.right (And.right (G069.all)))
end F306
namespace F313
theorem valid : PieceTen.feeOK ⟨5120,64,6352,6368,12992,13024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p313 State.av312 48918482 51102638 = true := And.left (And.right (And.right (And.right (G069.all))))
end F313
namespace F316
theorem valid : PieceTen.feeOK ⟨10240,64,12672,12704,26048,26080,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p316 State.av315 50699588 50812316 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F316
namespace F321
theorem valid : PieceTen.feeOK ⟨5120,64,6352,6368,13024,13056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p321 State.av315 50699588 52263658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F321
namespace F323
theorem valid : PieceTen.feeOK ⟨2560,32,3168,3184,6512,6528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p323 State.av322 52085680 53602702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨640,16,796,800,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p324 State.av301 39904388 43749078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F324
namespace F327
theorem valid : PieceTen.feeOK ⟨1280,128,1592,1600,3232,3248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p327 State.av326 46381880 49015720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F327
namespace F332
theorem valid : PieceTen.feeOK ⟨320,16,396,400,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p332 State.av300 32373492 46050818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F332
namespace F334
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1616,1624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p334 State.av333 49228160 50823908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F334
namespace F338
theorem valid : PieceTen.feeOK ⟨80,16,96,100,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p338 State.av337 28455142 30574982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F338
namespace G070
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,96,100,204,206,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p339 State.av337 28455142 33604192 = true) ∧ (PieceTen.feeOK ⟨640,256,784,792,1632,1640,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p342 State.av341 39180004 41859248 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,1632,1640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p344 State.av343 38853494 39879744 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1632,1640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p345 State.av344 39879744 42174066 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,6528,6544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p352 State.av351 43473972 46803448 = true) ∧ (PieceTen.feeOK ⟨2560,128,3168,3184,6528,6544,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p353 State.av352 46803448 48586590 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,6528,6544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p358 State.av357 44998146 46956886 = true) ∧ (PieceTen.feeOK ⟨10240,128,12736,12800,26160,26176,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p360 State.av359 47069614 49228338 = true) ∧ (PieceTen.feeOK ⟨2560,128,3184,3200,6528,6544,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p361 State.av358 46956886 47569562 = true) ∧ (PieceTen.feeOK ⟨5120,64,6384,6400,13056,13088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p369 State.av364 49179406 50743476 = true) ∧ (PieceTen.feeOK ⟨20480,128,25440,25472,52416,52480,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p375 State.av374 49200532 50939070 = true) ∧ (PieceTen.feeOK ⟨5120,64,6336,6368,13088,13104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p377 State.av376 47660758 48159594 = true) ∧ (PieceTen.feeOK ⟨20480,128,25376,25408,52352,52416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p383 State.av382 49730934 52519448 = true) ∧ (PieceTen.feeOK ⟨10240,256,12704,12736,26208,26240,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p389 State.av388 52288076 53036278 = true) ∧ (PieceTen.feeOK ⟨10240,128,12672,12704,26208,26240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p391 State.av390 51562452 51707734 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,6544,6560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p396 State.av395 44499310 47599826 = true) := by decide +kernel
end G070
namespace F339
theorem valid : PieceTen.feeOK ⟨80,16,96,100,204,206,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p339 State.av337 28455142 33604192 = true := And.left (G070.all)
end F339
namespace F342
theorem valid : PieceTen.feeOK ⟨640,256,784,792,1632,1640,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p342 State.av341 39180004 41859248 = true := And.left (And.right (G070.all))
end F342
namespace F344
theorem valid : PieceTen.feeOK ⟨640,16,792,800,1632,1640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p344 State.av343 38853494 39879744 = true := And.left (And.right (And.right (G070.all)))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1632,1640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p345 State.av344 39879744 42174066 = true := And.left (And.right (And.right (And.right (G070.all))))
end F345
namespace F352
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,6528,6544,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p352 State.av351 43473972 46803448 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F352
namespace F353
theorem valid : PieceTen.feeOK ⟨2560,128,3168,3184,6528,6544,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p353 State.av352 46803448 48586590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F353
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,6528,6544,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p358 State.av357 44998146 46956886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨10240,128,12736,12800,26160,26176,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p360 State.av359 47069614 49228338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨2560,128,3184,3200,6528,6544,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p361 State.av358 46956886 47569562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F361
namespace F369
theorem valid : PieceTen.feeOK ⟨5120,64,6384,6400,13056,13088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p369 State.av364 49179406 50743476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F369
namespace F375
theorem valid : PieceTen.feeOK ⟨20480,128,25440,25472,52416,52480,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p375 State.av374 49200532 50939070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F375
namespace F377
theorem valid : PieceTen.feeOK ⟨5120,64,6336,6368,13088,13104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p377 State.av376 47660758 48159594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F377
namespace F383
theorem valid : PieceTen.feeOK ⟨20480,128,25376,25408,52352,52416,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p383 State.av382 49730934 52519448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F383
namespace F389
theorem valid : PieceTen.feeOK ⟨10240,256,12704,12736,26208,26240,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p389 State.av388 52288076 53036278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F389
namespace F391
theorem valid : PieceTen.feeOK ⟨10240,128,12672,12704,26208,26240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p391 State.av390 51562452 51707734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F391
namespace F396
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,6544,6560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p396 State.av395 44499310 47599826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F396
namespace G071
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6368,6384,13088,13120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p400 State.av397 48037208 50009854 = true) ∧ (PieceTen.feeOK ⟨5120,64,6368,6384,13120,13152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p408 State.av407 47296930 47876788 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3280,3288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p409 State.av404 40137530 45941948 = true) ∧ (PieceTen.feeOK ⟨2560,256,3184,3200,6560,6576,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p416 State.av415 48284710 50035204 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p431 State.av430 42666894 43842842 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p432 State.av430 42666894 44525496 = true) ∧ (PieceTen.feeOK ⟨1280,64,1576,1584,3264,3280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p433 State.av432 44525496 46398606 = true) ∧ (PieceTen.feeOK ⟨10240,64,12640,12672,26176,26208,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p440 State.av439 48236634 49538448 = true) ∧ (PieceTen.feeOK ⟨10240,512,12640,12672,26176,26208,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p442 State.av441 50006830 52062400 = true) ∧ (PieceTen.feeOK ⟨20480,128,25312,25344,52352,52416,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p445 State.av443 52556100 55275480 = true) ∧ (PieceTen.feeOK ⟨5120,256,6304,6320,13056,13088,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p453 State.av452 51427596 52257112 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6320,13056,13088,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p454 State.av451 50081624 52250238 = true) ∧ (PieceTen.feeOK ⟨20480,512,25248,25280,52288,52352,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p459 State.av458 57214468 58005710 = true) ∧ (PieceTen.feeOK ⟨20480,128,25280,25312,52288,52352,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p465 State.av464 53671278 55220090 = true) ∧ (PieceTen.feeOK ⟨10240,128,12640,12656,26112,26176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p467 State.av463 51970176 56081020 = true) ∧ (PieceTen.feeOK ⟨20480,128,25280,25312,52288,52352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p469 State.av467 56081020 57886078 = true) := by decide +kernel
end G071
namespace F400
theorem valid : PieceTen.feeOK ⟨5120,128,6368,6384,13088,13120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p400 State.av397 48037208 50009854 = true := And.left (G071.all)
end F400
namespace F408
theorem valid : PieceTen.feeOK ⟨5120,64,6368,6384,13120,13152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p408 State.av407 47296930 47876788 = true := And.left (And.right (G071.all))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3280,3288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p409 State.av404 40137530 45941948 = true := And.left (And.right (And.right (G071.all)))
end F409
namespace F416
theorem valid : PieceTen.feeOK ⟨2560,256,3184,3200,6560,6576,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p416 State.av415 48284710 50035204 = true := And.left (And.right (And.right (And.right (G071.all))))
end F416
namespace F431
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p431 State.av430 42666894 43842842 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F431
namespace F432
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p432 State.av430 42666894 44525496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F432
namespace F433
theorem valid : PieceTen.feeOK ⟨1280,64,1576,1584,3264,3280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p433 State.av432 44525496 46398606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F433
namespace F440
theorem valid : PieceTen.feeOK ⟨10240,64,12640,12672,26176,26208,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p440 State.av439 48236634 49538448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F440
namespace F442
theorem valid : PieceTen.feeOK ⟨10240,512,12640,12672,26176,26208,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p442 State.av441 50006830 52062400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F442
namespace F445
theorem valid : PieceTen.feeOK ⟨20480,128,25312,25344,52352,52416,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p445 State.av443 52556100 55275480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F445
namespace F453
theorem valid : PieceTen.feeOK ⟨5120,256,6304,6320,13056,13088,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p453 State.av452 51427596 52257112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F453
namespace F454
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6320,13056,13088,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p454 State.av451 50081624 52250238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F454
namespace F459
theorem valid : PieceTen.feeOK ⟨20480,512,25248,25280,52288,52352,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p459 State.av458 57214468 58005710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F459
namespace F465
theorem valid : PieceTen.feeOK ⟨20480,128,25280,25312,52288,52352,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p465 State.av464 53671278 55220090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F465
namespace F467
theorem valid : PieceTen.feeOK ⟨10240,128,12640,12656,26112,26176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p467 State.av463 51970176 56081020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F467
namespace F469
theorem valid : PieceTen.feeOK ⟨20480,128,25280,25312,52288,52352,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p469 State.av467 56081020 57886078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F469
namespace G072
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,25312,25344,52288,52352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p473 State.av470 54833106 56250126 = true) ∧ (PieceTen.feeOK ⟨20480,512,25312,25344,52288,52352,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p474 State.av473 56250126 57041368 = true) ∧ (PieceTen.feeOK ⟨10240,64,12608,12640,26176,26208,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p477 State.av476 52513396 52776996 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,6528,6544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p488 State.av487 47912916 49646448 = true) ∧ (PieceTen.feeOK ⟨5120,128,6288,6304,13056,13088,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p492 State.av489 51019158 55004238 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,26112,26144,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p493 State.av492 55004238 55833754 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,26144,26176,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p496 State.av492 55004238 56297874 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6288,13056,13088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p500 State.av499 53074728 53543110 = true) ∧ (PieceTen.feeOK ⟨20480,128,25152,25216,52224,52256,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p506 State.av505 58077732 58658842 = true) ∧ (PieceTen.feeOK ⟨40960,128,50368,50432,104448,104512,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p508 State.av506 58658842 59218560 = true) ∧ (PieceTen.feeOK ⟨40960,128,50304,50368,104512,104576,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p514 State.av512 58268996 59098512 = true) ∧ (PieceTen.feeOK ⟨2560,32,3152,3168,6528,6544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av486 47619316 52566568 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6528,6544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p519 State.av518 52566568 53457188 = true) ∧ (PieceTen.feeOK ⟨5120,64,6304,6336,13056,13072,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p520 State.av519 53457188 54348504 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,26112,26144,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p525 State.av521 55220090 58183140 = true) ∧ (PieceTen.feeOK ⟨10240,256,12608,12640,26112,26144,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p526 State.av525 58183140 58215694 = true) := by decide +kernel
end G072
namespace F473
theorem valid : PieceTen.feeOK ⟨20480,64,25312,25344,52288,52352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p473 State.av470 54833106 56250126 = true := And.left (G072.all)
end F473
namespace F474
theorem valid : PieceTen.feeOK ⟨20480,512,25312,25344,52288,52352,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p474 State.av473 56250126 57041368 = true := And.left (And.right (G072.all))
end F474
namespace F477
theorem valid : PieceTen.feeOK ⟨10240,64,12608,12640,26176,26208,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p477 State.av476 52513396 52776996 = true := And.left (And.right (And.right (G072.all)))
end F477
namespace F488
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,6528,6544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p488 State.av487 47912916 49646448 = true := And.left (And.right (And.right (And.right (G072.all))))
end F488
namespace F492
theorem valid : PieceTen.feeOK ⟨5120,128,6288,6304,13056,13088,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p492 State.av489 51019158 55004238 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F492
namespace F493
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,26112,26144,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p493 State.av492 55004238 55833754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F493
namespace F496
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,26144,26176,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p496 State.av492 55004238 56297874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F496
namespace F500
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6288,13056,13088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p500 State.av499 53074728 53543110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F500
namespace F506
theorem valid : PieceTen.feeOK ⟨20480,128,25152,25216,52224,52256,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p506 State.av505 58077732 58658842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F506
namespace F508
theorem valid : PieceTen.feeOK ⟨40960,128,50368,50432,104448,104512,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p508 State.av506 58658842 59218560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F508
namespace F514
theorem valid : PieceTen.feeOK ⟨40960,128,50304,50368,104512,104576,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p514 State.av512 58268996 59098512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F514
namespace F518
theorem valid : PieceTen.feeOK ⟨2560,32,3152,3168,6528,6544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av486 47619316 52566568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F518
namespace F519
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6528,6544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p519 State.av518 52566568 53457188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))
end F519
namespace F520
theorem valid : PieceTen.feeOK ⟨5120,64,6304,6336,13056,13072,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p520 State.av519 53457188 54348504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))
end F520
namespace F525
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,26112,26144,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p525 State.av521 55220090 58183140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨10240,256,12608,12640,26112,26144,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p526 State.av525 58183140 58215694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F526
namespace G073
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12608,12640,26144,26176,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p532 State.av531 57056562 57973156 = true) ∧ (PieceTen.feeOK ⟨10240,256,12608,12640,26144,26176,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p534 State.av531 57056562 58478350 = true) ∧ (PieceTen.feeOK ⟨40960,256,50432,50496,104576,104640,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p535 State.av534 58478350 58565428 = true) ∧ (PieceTen.feeOK ⟨20480,256,25216,25280,52288,52320,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p540 State.av538 58333068 59098512 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6336,13072,13088,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p546 State.av544 57501576 57969958 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1592,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p554 State.av553 44003404 44409948 = true) ∧ (PieceTen.feeOK ⟨10240,128,12672,12704,26144,26176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p561 State.av560 52187100 52591556 = true) ∧ (PieceTen.feeOK ⟨10240,128,12672,12704,26144,26176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p563 State.av560 52187100 55609406 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,6544,6560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p570 State.av569 50283992 51372138 = true) ∧ (PieceTen.feeOK ⟨5120,64,6336,6352,13088,13120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p571 State.av570 51372138 52545034 = true) ∧ (PieceTen.feeOK ⟨10240,512,12672,12704,26176,26208,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p575 State.av574 54017460 54783574 = true) ∧ (PieceTen.feeOK ⟨5120,128,6352,6368,13088,13120,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p582 State.av581 52665774 53537360 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,6528,6544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p588 State.av587 49573836 51862266 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,1632,1640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p594 State.av590 50718868 51807108 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1632,1640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p601 State.av600 48387610 52741162 = true) ∧ (PieceTen.feeOK ⟨20480,128,25088,25152,52224,52256,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p607 State.av606 58207196 59036712 = true) := by decide +kernel
end G073
namespace F532
theorem valid : PieceTen.feeOK ⟨10240,256,12608,12640,26144,26176,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p532 State.av531 57056562 57973156 = true := And.left (G073.all)
end F532
namespace F534
theorem valid : PieceTen.feeOK ⟨10240,256,12608,12640,26144,26176,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p534 State.av531 57056562 58478350 = true := And.left (And.right (G073.all))
end F534
namespace F535
theorem valid : PieceTen.feeOK ⟨40960,256,50432,50496,104576,104640,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p535 State.av534 58478350 58565428 = true := And.left (And.right (And.right (G073.all)))
end F535
namespace F540
theorem valid : PieceTen.feeOK ⟨20480,256,25216,25280,52288,52320,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p540 State.av538 58333068 59098512 = true := And.left (And.right (And.right (And.right (G073.all))))
end F540
namespace F546
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6336,13072,13088,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p546 State.av544 57501576 57969958 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F546
namespace F554
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1592,3264,3280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p554 State.av553 44003404 44409948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F554
namespace F561
theorem valid : PieceTen.feeOK ⟨10240,128,12672,12704,26144,26176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p561 State.av560 52187100 52591556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F561
namespace F563
theorem valid : PieceTen.feeOK ⟨10240,128,12672,12704,26144,26176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p563 State.av560 52187100 55609406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F563
namespace F570
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,6544,6560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p570 State.av569 50283992 51372138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F570
namespace F571
theorem valid : PieceTen.feeOK ⟨5120,64,6336,6352,13088,13120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p571 State.av570 51372138 52545034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F571
namespace F575
theorem valid : PieceTen.feeOK ⟨10240,512,12672,12704,26176,26208,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p575 State.av574 54017460 54783574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F575
namespace F582
theorem valid : PieceTen.feeOK ⟨5120,128,6352,6368,13088,13120,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p582 State.av581 52665774 53537360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F582
namespace F588
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,6528,6544,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p588 State.av587 49573836 51862266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))
end F588
namespace F594
theorem valid : PieceTen.feeOK ⟨640,64,792,800,1632,1640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p594 State.av590 50718868 51807108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))
end F594
namespace F601
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1632,1640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p601 State.av600 48387610 52741162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F601
namespace F607
theorem valid : PieceTen.feeOK ⟨20480,128,25088,25152,52224,52256,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p607 State.av606 58207196 59036712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F607
namespace G074
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,200,204,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p635 State.av634 28725926 36095110 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1608,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p639 State.av638 39902544 40702910 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,816,824,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p641 State.av640 34974158 38262442 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,816,824,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p642 State.av641 38262442 39911988 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1608,3264,3280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p644 State.av643 40234114 42026638 = true) ∧ (PieceTen.feeOK ⟨2560,64,3200,3208,6528,6560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p645 State.av644 42026638 43328492 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p660 State.av614 11269572 17136836 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,800,808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p665 State.av664 34186020 35778960 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,800,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p667 State.av665 35778960 41313410 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,3208,3232,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p668 State.av667 41313410 42082500 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,800,808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p669 State.av664 34186020 36436538 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p670 State.av663 31574604 38437556 = true) := by decide +kernel
end G074
namespace F635
theorem valid : PieceTen.feeOK ⟨160,16,200,204,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p635 State.av634 28725926 36095110 = true := And.left (G074.all)
end F635
namespace F639
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1608,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p639 State.av638 39902544 40702910 = true := And.left (And.right (G074.all))
end F639
namespace F641
theorem valid : PieceTen.feeOK ⟨320,16,400,404,816,824,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p641 State.av640 34974158 38262442 = true := And.left (And.right (And.right (G074.all)))
end F641
namespace F642
theorem valid : PieceTen.feeOK ⟨320,32,400,404,816,824,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p642 State.av641 38262442 39911988 = true := And.left (And.right (And.right (And.right (G074.all))))
end F642
namespace F644
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1608,3264,3280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p644 State.av643 40234114 42026638 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F644
namespace F645
theorem valid : PieceTen.feeOK ⟨2560,64,3200,3208,6528,6560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p645 State.av644 42026638 43328492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F645
namespace F660
theorem valid : PieceTen.feeOK ⟨20,8,25,26,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p660 State.av614 11269572 17136836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F660
namespace F665
theorem valid : PieceTen.feeOK ⟨320,16,400,404,800,808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p665 State.av664 34186020 35778960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F665
namespace F667
theorem valid : PieceTen.feeOK ⟨320,32,400,404,800,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p667 State.av665 35778960 41313410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F667
namespace F668
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,3208,3232,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p668 State.av667 41313410 42082500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F668
namespace F669
theorem valid : PieceTen.feeOK ⟨320,16,404,408,800,808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p669 State.av664 34186020 36436538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F669
namespace F670
theorem valid : PieceTen.feeOK ⟨160,16,200,204,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p670 State.av663 31574604 38437556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F670
namespace G075
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,800,804,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p671 State.av670 38437556 45939894 = true) ∧ (PieceTen.feeOK ⟨320,64,400,408,800,804,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p676 State.av675 40352840 41168708 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,804,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p678 State.av673 36785098 41636534 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p679 State.av672 32352186 35266004 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,408,412,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p683 State.av682 34406380 34419272 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,816,824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p686 State.av685 42978048 44836496 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,816,824,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p687 State.av684 36162672 37606616 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p689 State.av000 5544710 11050304 = true) ∧ (PieceTen.feeOK ⟨20,4,24,26,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p690 State.av689 11050304 11380334 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p693 State.av692 19193076 24002568 = true) ∧ (PieceTen.feeOK ⟨2560,32,3128,3136,6432,6464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p700 State.av699 45961882 49039826 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p702 State.av698 43275314 46606334 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3216,3224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p703 State.av702 46606334 47418960 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p707 State.av706 48231072 48532382 = true) ∧ (PieceTen.feeOK ⟨5120,256,6224,6240,12896,12928,204,207⟩ (194399607/250000000) (24439361/31250000) (782059551/1000000000) State.p710 State.av709 53342362 54353102 = true) := by decide +kernel
end G075
namespace F671
theorem valid : PieceTen.feeOK ⟨640,16,800,804,1616,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p671 State.av670 38437556 45939894 = true := And.left (G075.all)
end F671
namespace F676
theorem valid : PieceTen.feeOK ⟨320,64,400,408,800,804,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p676 State.av675 40352840 41168708 = true := And.left (And.right (G075.all))
end F676
namespace F678
theorem valid : PieceTen.feeOK ⟨320,16,400,408,804,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p678 State.av673 36785098 41636534 = true := And.left (And.right (And.right (G075.all)))
end F678
namespace F679
theorem valid : PieceTen.feeOK ⟨160,16,200,204,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p679 State.av672 32352186 35266004 = true := And.left (And.right (And.right (And.right (G075.all))))
end F679
namespace F683
theorem valid : PieceTen.feeOK ⟨160,8,200,204,408,412,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p683 State.av682 34406380 34419272 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F683
namespace F686
theorem valid : PieceTen.feeOK ⟨320,32,400,404,816,824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p686 State.av685 42978048 44836496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F686
namespace F687
theorem valid : PieceTen.feeOK ⟨320,16,400,404,816,824,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p687 State.av684 36162672 37606616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F687
namespace F689
theorem valid : PieceTen.feeOK ⟨10,4,12,13,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p689 State.av000 5544710 11050304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F689
namespace F690
theorem valid : PieceTen.feeOK ⟨20,4,24,26,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p690 State.av689 11050304 11380334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F690
namespace F693
theorem valid : PieceTen.feeOK ⟨80,8,96,98,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p693 State.av692 19193076 24002568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F693
namespace F700
theorem valid : PieceTen.feeOK ⟨2560,32,3128,3136,6432,6464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p700 State.av699 45961882 49039826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F700
namespace F702
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p702 State.av698 43275314 46606334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))
end F702
namespace F703
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3216,3224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p703 State.av702 46606334 47418960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))
end F703
namespace F707
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p707 State.av706 48231072 48532382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F707
namespace F710
theorem valid : PieceTen.feeOK ⟨5120,256,6224,6240,12896,12928,204,207⟩ (194399607/250000000) (24439361/31250000) (782059551/1000000000) State.p710 State.av709 53342362 54353102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F710
namespace G076
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6240,6256,12896,12928,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p716 State.av715 53970122 54356058 = true) ∧ (PieceTen.feeOK ⟨5120,128,6240,6256,12896,12928,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p718 State.av715 53970122 54844368 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p719 State.av694 32305176 39590654 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p727 State.av721 45604964 49933208 = true) ∧ (PieceTen.feeOK ⟨1280,128,1552,1568,3200,3208,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p730 State.av728 50296318 52401508 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1608,1616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p739 State.av738 43220740 45691702 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,3224,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p740 State.av739 45691702 48402620 = true) ∧ (PieceTen.feeOK ⟨20480,64,24800,24832,51648,51712,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p744 State.av743 52931574 53762878 = true) ∧ (PieceTen.feeOK ⟨20480,128,24800,24832,51648,51712,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p747 State.av744 53762878 55681038 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p750 State.av738 43220740 48584944 = true) ∧ (PieceTen.feeOK ⟨1280,64,1536,1544,3216,3232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p752 State.av751 50504900 51207910 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,3216,3232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p753 State.av750 48584944 50134864 = true) ∧ (PieceTen.feeOK ⟨20480,64,24800,24832,51520,51584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p760 State.av757 53722816 55203962 = true) ∧ (PieceTen.feeOK ⟨40960,64,49520,49536,103168,103424,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p763 State.av762 52212250 52324978 = true) ∧ (PieceTen.feeOK ⟨40960,128,49520,49536,103168,103424,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p764 State.av763 52324978 54231260 = true) ∧ (PieceTen.feeOK ⟨40960,64,49520,49536,103168,103424,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p765 State.av762 52212250 54078470 = true) := by decide +kernel
end G076
namespace F716
theorem valid : PieceTen.feeOK ⟨5120,128,6240,6256,12896,12928,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p716 State.av715 53970122 54356058 = true := And.left (G076.all)
end F716
namespace F718
theorem valid : PieceTen.feeOK ⟨5120,128,6240,6256,12896,12928,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p718 State.av715 53970122 54844368 = true := And.left (And.right (G076.all))
end F718
namespace F719
theorem valid : PieceTen.feeOK ⟨160,16,192,196,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p719 State.av694 32305176 39590654 = true := And.left (And.right (And.right (G076.all)))
end F719
namespace F727
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p727 State.av721 45604964 49933208 = true := And.left (And.right (And.right (And.right (G076.all))))
end F727
namespace F730
theorem valid : PieceTen.feeOK ⟨1280,128,1552,1568,3200,3208,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p730 State.av728 50296318 52401508 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F730
namespace F739
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1608,1616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p739 State.av738 43220740 45691702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F739
namespace F740
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,3224,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p740 State.av739 45691702 48402620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F740
namespace F744
theorem valid : PieceTen.feeOK ⟨20480,64,24800,24832,51648,51712,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p744 State.av743 52931574 53762878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F744
namespace F747
theorem valid : PieceTen.feeOK ⟨20480,128,24800,24832,51648,51712,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p747 State.av744 53762878 55681038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F747
namespace F750
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p750 State.av738 43220740 48584944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F750
namespace F752
theorem valid : PieceTen.feeOK ⟨1280,64,1536,1544,3216,3232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p752 State.av751 50504900 51207910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F752
namespace F753
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,3216,3232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p753 State.av750 48584944 50134864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F753
namespace F760
theorem valid : PieceTen.feeOK ⟨20480,64,24800,24832,51520,51584,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p760 State.av757 53722816 55203962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))
end F760
namespace F763
theorem valid : PieceTen.feeOK ⟨40960,64,49520,49536,103168,103424,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p763 State.av762 52212250 52324978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))
end F763
namespace F764
theorem valid : PieceTen.feeOK ⟨40960,128,49520,49536,103168,103424,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p764 State.av763 52324978 54231260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F764
namespace F765
theorem valid : PieceTen.feeOK ⟨40960,64,49520,49536,103168,103424,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p765 State.av762 52212250 54078470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F765
namespace G077
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨327680,1024,396544,396800,826368,826496,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p775 State.av774 56171392 56919594 = true) ∧ (PieceTen.feeOK ⟨10240,64,12400,12416,25792,25856,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p777 State.av767 52212250 53610088 = true) ∧ (PieceTen.feeOK ⟨20480,128,24768,24800,51584,51648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p785 State.av784 53722816 55109580 = true) ∧ (PieceTen.feeOK ⟨10240,128,12384,12416,25824,25856,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p791 State.av790 55487688 56059146 = true) ∧ (PieceTen.feeOK ⟨5120,64,6224,6240,12864,12896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p796 State.av795 52018600 52682518 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6432,6448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p799 State.av793 48535370 51414354 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6432,6448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p800 State.av799 51414354 52537236 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,12864,12896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p801 State.av800 52537236 52649964 = true) ∧ (PieceTen.feeOK ⟨5120,256,6240,6256,12864,12896,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p803 State.av801 52649964 54177248 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3224,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p805 State.av793 48535370 49383102 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p806 State.av805 49383102 49769038 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p807 State.av806 49769038 51104570 = true) ∧ (PieceTen.feeOK ⟨10240,64,12416,12448,25824,25856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p811 State.av810 53390048 54115188 = true) ∧ (PieceTen.feeOK ⟨5120,128,6208,6240,12912,12928,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p822 State.av821 56002386 56580300 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6448,6464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p824 State.av823 52486794 53617690 = true) ∧ (PieceTen.feeOK ⟨2560,128,3120,3136,6448,6464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p825 State.av824 53617690 54581540 = true) := by decide +kernel
end G077
namespace F775
theorem valid : PieceTen.feeOK ⟨327680,1024,396544,396800,826368,826496,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p775 State.av774 56171392 56919594 = true := And.left (G077.all)
end F775
namespace F777
theorem valid : PieceTen.feeOK ⟨10240,64,12400,12416,25792,25856,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p777 State.av767 52212250 53610088 = true := And.left (And.right (G077.all))
end F777
namespace F785
theorem valid : PieceTen.feeOK ⟨20480,128,24768,24800,51584,51648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p785 State.av784 53722816 55109580 = true := And.left (And.right (And.right (G077.all)))
end F785
namespace F791
theorem valid : PieceTen.feeOK ⟨10240,128,12384,12416,25824,25856,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p791 State.av790 55487688 56059146 = true := And.left (And.right (And.right (And.right (G077.all))))
end F791
namespace F796
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,12864,12896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p796 State.av795 52018600 52682518 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F796
namespace F799
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6432,6448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p799 State.av793 48535370 51414354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F799
namespace F800
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6432,6448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p800 State.av799 51414354 52537236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F800
namespace F801
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,12864,12896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p801 State.av800 52537236 52649964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F801
namespace F803
theorem valid : PieceTen.feeOK ⟨5120,256,6240,6256,12864,12896,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p803 State.av801 52649964 54177248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F803
namespace F805
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3224,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p805 State.av793 48535370 49383102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F805
namespace F806
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p806 State.av805 49383102 49769038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F806
namespace F807
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p807 State.av806 49769038 51104570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F807
namespace F811
theorem valid : PieceTen.feeOK ⟨10240,64,12416,12448,25824,25856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p811 State.av810 53390048 54115188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F811
namespace F822
theorem valid : PieceTen.feeOK ⟨5120,128,6208,6240,12912,12928,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p822 State.av821 56002386 56580300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F822
namespace F824
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6448,6464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p824 State.av823 52486794 53617690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F824
namespace F825
theorem valid : PieceTen.feeOK ⟨2560,128,3120,3136,6448,6464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p825 State.av824 53617690 54581540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F825
namespace G078
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12416,12448,25760,25792,216,219⟩ (759884829/1000000000) (191072871/250000000) (764291483/1000000000) State.p834 State.av833 53522240 55236516 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p839 State.av838 53013848 55185250 = true) ∧ (PieceTen.feeOK ⟨2560,256,3104,3120,6448,6464,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p841 State.av839 55185250 56179008 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p844 State.av693 24002568 29933424 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p851 State.av845 38531028 42475208 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,6464,6480,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p857 State.av856 50663662 53274790 = true) ∧ (PieceTen.feeOK ⟨5120,64,6224,6240,12960,12992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p866 State.av865 53951504 54558100 = true) ∧ (PieceTen.feeOK ⟨20480,256,24896,24928,51840,51904,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p870 State.av869 57191460 58408044 = true) ∧ (PieceTen.feeOK ⟨40960,128,49792,49856,103872,103936,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p875 State.av871 57103574 57851776 = true) ∧ (PieceTen.feeOK ⟨81920,128,99712,99776,207744,207872,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p881 State.av879 59128590 59215668 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p885 State.av884 50597630 51410256 = true) ∧ (PieceTen.feeOK ⟨5120,128,6256,6272,12928,12960,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p888 State.av887 54124976 55728986 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p890 State.av885 51410256 53970122 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,12928,12960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p895 State.av890 53970122 54548036 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,12960,12992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p900 State.av899 54454054 56505024 = true) ∧ (PieceTen.feeOK ⟨20480,128,24960,24992,51904,51968,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p905 State.av904 58652888 58739966 = true) := by decide +kernel
end G078
namespace F834
theorem valid : PieceTen.feeOK ⟨10240,256,12416,12448,25760,25792,216,219⟩ (759884829/1000000000) (191072871/250000000) (764291483/1000000000) State.p834 State.av833 53522240 55236516 = true := And.left (G078.all)
end F834
namespace F839
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p839 State.av838 53013848 55185250 = true := And.left (And.right (G078.all))
end F839
namespace F841
theorem valid : PieceTen.feeOK ⟨2560,256,3104,3120,6448,6464,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p841 State.av839 55185250 56179008 = true := And.left (And.right (And.right (G078.all)))
end F841
namespace F844
theorem valid : PieceTen.feeOK ⟨160,8,192,196,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p844 State.av693 24002568 29933424 = true := And.left (And.right (And.right (And.right (G078.all))))
end F844
namespace F851
theorem valid : PieceTen.feeOK ⟨320,16,388,392,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p851 State.av845 38531028 42475208 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F851
namespace F857
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,6464,6480,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p857 State.av856 50663662 53274790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F857
namespace F866
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,12960,12992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p866 State.av865 53951504 54558100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F866
namespace F870
theorem valid : PieceTen.feeOK ⟨20480,256,24896,24928,51840,51904,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p870 State.av869 57191460 58408044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F870
namespace F875
theorem valid : PieceTen.feeOK ⟨40960,128,49792,49856,103872,103936,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p875 State.av871 57103574 57851776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F875
namespace F881
theorem valid : PieceTen.feeOK ⟨81920,128,99712,99776,207744,207872,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p881 State.av879 59128590 59215668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F881
namespace F885
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p885 State.av884 50597630 51410256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F885
namespace F888
theorem valid : PieceTen.feeOK ⟨5120,128,6256,6272,12928,12960,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p888 State.av887 54124976 55728986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F888
namespace F890
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p890 State.av885 51410256 53970122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F890
namespace F895
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,12928,12960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p895 State.av890 53970122 54548036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F895
namespace F900
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,12960,12992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p900 State.av899 54454054 56505024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F900
namespace F905
theorem valid : PieceTen.feeOK ⟨20480,128,24960,24992,51904,51968,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p905 State.av904 58652888 58739966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F905
namespace G079
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,24960,24992,51904,51968,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p910 State.av909 58507606 58975988 = true) ∧ (PieceTen.feeOK ⟨5120,128,6256,6272,12960,12992,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p914 State.av913 56501602 57643340 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6496,6512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p920 State.av919 51290662 52455848 = true) ∧ (PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p923 State.av922 55585688 56983526 = true) ∧ (PieceTen.feeOK ⟨81920,64,99776,99840,208000,208128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p927 State.av924 57731728 58464672 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6496,6512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p931 State.av919 51290662 56172284 = true) ∧ (PieceTen.feeOK ⟨40960,256,49952,49984,103936,104064,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p938 State.av936 59177058 59264136 = true) ∧ (PieceTen.feeOK ⟨10240,128,12480,12512,25984,26016,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p939 State.av934 58507606 59039096 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12512,26016,26048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p943 State.av933 57934490 58402872 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p951 State.av950 49839154 50436174 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p953 State.av952 52556282 53223218 = true) ∧ (PieceTen.feeOK ⟨5120,64,6224,6240,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p956 State.av952 52556282 54583164 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25856,25888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p957 State.av956 54583164 55094480 = true) ∧ (PieceTen.feeOK ⟨10240,128,12448,12480,25888,25920,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p962 State.av959 55911224 58578208 = true) ∧ (PieceTen.feeOK ⟨20480,128,24896,24928,51776,51840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p963 State.av962 58578208 58665286 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p966 State.av951 50436174 53652456 = true) := by decide +kernel
end G079
namespace F910
theorem valid : PieceTen.feeOK ⟨20480,256,24960,24992,51904,51968,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p910 State.av909 58507606 58975988 = true := And.left (G079.all)
end F910
namespace F914
theorem valid : PieceTen.feeOK ⟨5120,128,6256,6272,12960,12992,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p914 State.av913 56501602 57643340 = true := And.left (And.right (G079.all))
end F914
namespace F920
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6496,6512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p920 State.av919 51290662 52455848 = true := And.left (And.right (And.right (G079.all)))
end F920
namespace F923
theorem valid : PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p923 State.av922 55585688 56983526 = true := And.left (And.right (And.right (And.right (G079.all))))
end F923
namespace F927
theorem valid : PieceTen.feeOK ⟨81920,64,99776,99840,208000,208128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p927 State.av924 57731728 58464672 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F927
namespace F931
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6496,6512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p931 State.av919 51290662 56172284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F931
namespace F938
theorem valid : PieceTen.feeOK ⟨40960,256,49952,49984,103936,104064,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p938 State.av936 59177058 59264136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F938
namespace F939
theorem valid : PieceTen.feeOK ⟨10240,128,12480,12512,25984,26016,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p939 State.av934 58507606 59039096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F939
namespace F943
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,26016,26048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p943 State.av933 57934490 58402872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F943
namespace F951
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p951 State.av950 49839154 50436174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F951
namespace F953
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p953 State.av952 52556282 53223218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F953
namespace F956
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p956 State.av952 52556282 54583164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F956
namespace F957
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25856,25888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p957 State.av956 54583164 55094480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F957
namespace F962
theorem valid : PieceTen.feeOK ⟨10240,128,12448,12480,25888,25920,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p962 State.av959 55911224 58578208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F962
namespace F963
theorem valid : PieceTen.feeOK ⟨20480,128,24896,24928,51776,51840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p963 State.av962 58578208 58665286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F963
namespace F966
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p966 State.av951 50436174 53652456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F966
namespace G080
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,12416,12448,25888,25920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p970 State.av967 53659776 54558100 = true) ∧ (PieceTen.feeOK ⟨40960,128,49696,49728,103552,103680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p974 State.av973 56540920 57094002 = true) ∧ (PieceTen.feeOK ⟨81920,128,99424,99456,207104,207360,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p975 State.av974 57094002 58575148 = true) ∧ (PieceTen.feeOK ⟨20480,128,24864,24896,51776,51840,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p977 State.av976 55927256 56712698 = true) ∧ (PieceTen.feeOK ⟨40960,128,49728,49760,103552,103680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p983 State.av982 58542594 58629672 = true) ∧ (PieceTen.feeOK ⟨5120,128,6224,6240,12928,12960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p988 State.av984 56531440 57662436 = true) ∧ (PieceTen.feeOK ⟨10240,64,12416,12448,25920,25952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p994 State.av993 53951504 54064232 = true) ∧ (PieceTen.feeOK ⟨81920,512,99552,99584,207360,207616,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p998 State.av997 57181080 58662226 = true) ∧ (PieceTen.feeOK ⟨81920,1024,99520,99584,207360,207488,808,815⟩ (782431817/1000000000) (196259933/250000000) (785039731/1000000000) State.p1001 State.av1000 58662226 59173542 = true) ∧ (PieceTen.feeOK ⟨40960,128,49792,49856,103744,103808,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1008 State.av1007 59121270 59208348 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25952,25984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1013 State.av1004 57954164 58464672 = true) ∧ (PieceTen.feeOK ⟨40960,256,49792,49856,103808,103872,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1016 State.av1015 59121270 59208348 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25920,25952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1025 State.av1018 55128694 57954164 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1030 State.av1029 54294258 55266680 = true) ∧ (PieceTen.feeOK ⟨10240,128,12480,12512,25856,25888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1032 State.av1030 55266680 56067046 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6480,6496,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1037 State.av1027 52802096 55291450 = true) := by decide +kernel
end G080
namespace F970
theorem valid : PieceTen.feeOK ⟨10240,64,12416,12448,25888,25920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p970 State.av967 53659776 54558100 = true := And.left (G080.all)
end F970
namespace F974
theorem valid : PieceTen.feeOK ⟨40960,128,49696,49728,103552,103680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p974 State.av973 56540920 57094002 = true := And.left (And.right (G080.all))
end F974
namespace F975
theorem valid : PieceTen.feeOK ⟨81920,128,99424,99456,207104,207360,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p975 State.av974 57094002 58575148 = true := And.left (And.right (And.right (G080.all)))
end F975
namespace F977
theorem valid : PieceTen.feeOK ⟨20480,128,24864,24896,51776,51840,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p977 State.av976 55927256 56712698 = true := And.left (And.right (And.right (And.right (G080.all))))
end F977
namespace F983
theorem valid : PieceTen.feeOK ⟨40960,128,49728,49760,103552,103680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p983 State.av982 58542594 58629672 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F983
namespace F988
theorem valid : PieceTen.feeOK ⟨5120,128,6224,6240,12928,12960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p988 State.av984 56531440 57662436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F988
namespace F994
theorem valid : PieceTen.feeOK ⟨10240,64,12416,12448,25920,25952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p994 State.av993 53951504 54064232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F994
namespace F998
theorem valid : PieceTen.feeOK ⟨81920,512,99552,99584,207360,207616,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p998 State.av997 57181080 58662226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F998
namespace F1001
theorem valid : PieceTen.feeOK ⟨81920,1024,99520,99584,207360,207488,808,815⟩ (782431817/1000000000) (196259933/250000000) (785039731/1000000000) State.p1001 State.av1000 58662226 59173542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F1001
namespace F1008
theorem valid : PieceTen.feeOK ⟨40960,128,49792,49856,103744,103808,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1008 State.av1007 59121270 59208348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F1008
namespace F1013
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25952,25984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1013 State.av1004 57954164 58464672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F1013
namespace F1016
theorem valid : PieceTen.feeOK ⟨40960,256,49792,49856,103808,103872,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1016 State.av1015 59121270 59208348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1016
namespace F1025
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25920,25952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1025 State.av1018 55128694 57954164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F1025
namespace F1030
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,12928,12960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1030 State.av1029 54294258 55266680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F1030
namespace F1032
theorem valid : PieceTen.feeOK ⟨10240,128,12480,12512,25856,25888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1032 State.av1030 55266680 56067046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1032
namespace F1037
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6480,6496,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1037 State.av1027 52802096 55291450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1037
namespace G081
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1560,1568,3248,3264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1040 State.av1039 51754698 53294142 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1046 State.av1045 49545554 52442178 = true) ∧ (PieceTen.feeOK ⟨20480,64,24800,24832,51712,51776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1048 State.av1047 52503978 53861910 = true) ∧ (PieceTen.feeOK ⟨40960,64,49600,49664,103424,103488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1053 State.av1052 55810404 55923132 = true) ∧ (PieceTen.feeOK ⟨40960,128,49600,49664,103424,103488,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1054 State.av1053 55923132 56588124 = true) ∧ (PieceTen.feeOK ⟨81920,64,99264,99328,206976,207104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1059 State.av1058 56388318 57136520 = true) ∧ (PieceTen.feeOK ⟨1280,16,1536,1552,3240,3248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1043 46294822 47095188 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1068 State.av1067 50642262 51532702 = true) ∧ (PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1076 State.av1071 55487304 57086682 = true) ∧ (PieceTen.feeOK ⟨81920,128,99392,99456,207232,207360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1079 State.av1076 57086682 57834884 = true) ∧ (PieceTen.feeOK ⟨10240,128,12416,12432,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1080 State.av1070 55342022 57136520 = true) ∧ (PieceTen.feeOK ⟨40960,256,49664,49728,103424,103488,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1081 State.av1080 57136520 58422546 = true) ∧ (PieceTen.feeOK ⟨10240,128,12432,12448,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1087 State.av1084 57401082 57954164 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1090 State.av1068 51532702 56746244 = true) ∧ (PieceTen.feeOK ⟨2560,256,3104,3120,6464,6480,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p1093 State.av1090 56746244 57591054 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1094 State.av1067 50642262 53254404 = true) := by decide +kernel
end G081
namespace F1040
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,3248,3264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1040 State.av1039 51754698 53294142 = true := And.left (G081.all)
end F1040
namespace F1046
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1046 State.av1045 49545554 52442178 = true := And.left (And.right (G081.all))
end F1046
namespace F1048
theorem valid : PieceTen.feeOK ⟨20480,64,24800,24832,51712,51776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1048 State.av1047 52503978 53861910 = true := And.left (And.right (And.right (G081.all)))
end F1048
namespace F1053
theorem valid : PieceTen.feeOK ⟨40960,64,49600,49664,103424,103488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1053 State.av1052 55810404 55923132 = true := And.left (And.right (And.right (And.right (G081.all))))
end F1053
namespace F1054
theorem valid : PieceTen.feeOK ⟨40960,128,49600,49664,103424,103488,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1054 State.av1053 55923132 56588124 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F1054
namespace F1059
theorem valid : PieceTen.feeOK ⟨81920,64,99264,99328,206976,207104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1059 State.av1058 56388318 57136520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F1059
namespace F1064
theorem valid : PieceTen.feeOK ⟨1280,16,1536,1552,3240,3248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1043 46294822 47095188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F1064
namespace F1068
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1068 State.av1067 50642262 51532702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F1068
namespace F1076
theorem valid : PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1076 State.av1071 55487304 57086682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1076
namespace F1079
theorem valid : PieceTen.feeOK ⟨81920,128,99392,99456,207232,207360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1079 State.av1076 57086682 57834884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F1079
namespace F1080
theorem valid : PieceTen.feeOK ⟨10240,128,12416,12432,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1080 State.av1070 55342022 57136520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F1080
namespace F1081
theorem valid : PieceTen.feeOK ⟨40960,256,49664,49728,103424,103488,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1081 State.av1080 57136520 58422546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F1081
namespace F1087
theorem valid : PieceTen.feeOK ⟨10240,128,12432,12448,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1087 State.av1084 57401082 57954164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F1087
namespace F1090
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1090 State.av1068 51532702 56746244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))
end F1090
namespace F1093
theorem valid : PieceTen.feeOK ⟨2560,256,3104,3120,6464,6480,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p1093 State.av1090 56746244 57591054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1093
namespace F1094
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1094 State.av1067 50642262 53254404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1094
namespace G082
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,98,100,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p1100 State.av1099 27184300 36377868 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1103 State.av1102 43773200 46321536 = true) ∧ (PieceTen.feeOK ⟨5120,128,6272,6288,12896,12928,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1111 State.av1110 53100070 53677984 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,3216,3232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1112 State.av1107 50766312 52751952 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,1600,1608,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1115 State.av1114 48082810 49844808 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,6416,6432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1122 State.av1121 51311746 51903412 = true) ∧ (PieceTen.feeOK ⟨2560,256,3136,3152,6416,6432,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p1123 State.av1122 51903412 52788798 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p1130 State.av1129 43486870 46189524 = true) ∧ (PieceTen.feeOK ⟨80,16,98,100,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1140 State.av1099 27184300 37254298 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3200,3216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1145 State.av1144 50494018 51697732 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,6416,6432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1148 State.av1145 51697732 51925670 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1153 State.av1140 37254298 41032734 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1154 State.av1153 41032734 45132866 = true) := by decide +kernel
end G082
namespace F1100
theorem valid : PieceTen.feeOK ⟨80,16,98,100,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p1100 State.av1099 27184300 36377868 = true := And.left (G082.all)
end F1100
namespace F1103
theorem valid : PieceTen.feeOK ⟨320,32,392,396,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1103 State.av1102 43773200 46321536 = true := And.left (And.right (G082.all))
end F1103
namespace F1111
theorem valid : PieceTen.feeOK ⟨5120,128,6272,6288,12896,12928,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1111 State.av1110 53100070 53677984 = true := And.left (And.right (And.right (G082.all)))
end F1111
namespace F1112
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,3216,3232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1112 State.av1107 50766312 52751952 = true := And.left (And.right (And.right (And.right (G082.all))))
end F1112
namespace F1115
theorem valid : PieceTen.feeOK ⟨640,64,792,800,1600,1608,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1115 State.av1114 48082810 49844808 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F1115
namespace F1122
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,6416,6432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1122 State.av1121 51311746 51903412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F1122
namespace F1123
theorem valid : PieceTen.feeOK ⟨2560,256,3136,3152,6416,6432,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p1123 State.av1122 51903412 52788798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1123
namespace F1130
theorem valid : PieceTen.feeOK ⟨320,16,392,396,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p1130 State.av1129 43486870 46189524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1130
namespace F1140
theorem valid : PieceTen.feeOK ⟨80,16,98,100,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1140 State.av1099 27184300 37254298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1140
namespace F1145
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3200,3216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1145 State.av1144 50494018 51697732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1145
namespace F1148
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,6416,6432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1148 State.av1145 51697732 51925670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1148
namespace F1153
theorem valid : PieceTen.feeOK ⟨160,16,196,200,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1153 State.av1140 37254298 41032734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1153
namespace F1154
theorem valid : PieceTen.feeOK ⟨160,32,196,200,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1154 State.av1153 41032734 45132866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1154
namespace G083
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3072,3104,6424,6432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1162 State.av1161 47156252 50497974 = true) ∧ (PieceTen.feeOK ⟨2560,128,3072,3104,6424,6432,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1164 State.av1163 52357532 52444610 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1544,3200,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1166 State.av1165 49258072 50230494 = true) ∧ (PieceTen.feeOK ⟨10240,64,12368,12416,25664,25728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1171 State.av1170 51610718 53008556 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,3216,3232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1175 State.av1174 48077418 50714722 = true) ∧ (PieceTen.feeOK ⟨5120,32,6176,6192,12864,12896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1176 State.av1175 50714722 52212250 = true) ∧ (PieceTen.feeOK ⟨20480,256,24736,24768,51520,51584,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1180 State.av1179 53519588 53991074 = true) ∧ (PieceTen.feeOK ⟨20480,128,24736,24768,51520,51584,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1181 State.av1178 52964128 54695238 = true) ∧ (PieceTen.feeOK ⟨20480,128,24736,24768,51520,51584,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1185 State.av1184 54078470 54656384 = true) ∧ (PieceTen.feeOK ⟨10240,128,12384,12416,25760,25792,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1189 State.av1187 53755370 54975058 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,12864,12896,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p1190 State.av1186 52112560 55029434 = true) ∧ (PieceTen.feeOK ⟨2560,128,3088,3096,6432,6464,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1198 State.av1197 52455736 53129798 = true) ∧ (PieceTen.feeOK ⟨2560,128,3088,3096,6432,6464,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1200 State.av1197 52455736 53246978 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1203 State.av1202 49097984 50249458 = true) ∧ (PieceTen.feeOK ⟨5120,32,6208,6224,12864,12896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1215 State.av1214 51303930 52662288 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,12864,12896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1216 State.av1215 52662288 53242146 = true) := by decide +kernel
end G083
namespace F1162
theorem valid : PieceTen.feeOK ⟨2560,32,3072,3104,6424,6432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1162 State.av1161 47156252 50497974 = true := And.left (G083.all)
end F1162
namespace F1164
theorem valid : PieceTen.feeOK ⟨2560,128,3072,3104,6424,6432,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1164 State.av1163 52357532 52444610 = true := And.left (And.right (G083.all))
end F1164
namespace F1166
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1544,3200,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1166 State.av1165 49258072 50230494 = true := And.left (And.right (And.right (G083.all)))
end F1166
namespace F1171
theorem valid : PieceTen.feeOK ⟨10240,64,12368,12416,25664,25728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1171 State.av1170 51610718 53008556 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1171
namespace F1175
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,3216,3232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1175 State.av1174 48077418 50714722 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1175
namespace F1176
theorem valid : PieceTen.feeOK ⟨5120,32,6176,6192,12864,12896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1176 State.av1175 50714722 52212250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1176
namespace F1180
theorem valid : PieceTen.feeOK ⟨20480,256,24736,24768,51520,51584,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p1180 State.av1179 53519588 53991074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1180
namespace F1181
theorem valid : PieceTen.feeOK ⟨20480,128,24736,24768,51520,51584,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1181 State.av1178 52964128 54695238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1181
namespace F1185
theorem valid : PieceTen.feeOK ⟨20480,128,24736,24768,51520,51584,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1185 State.av1184 54078470 54656384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1185
namespace F1189
theorem valid : PieceTen.feeOK ⟨10240,128,12384,12416,25760,25792,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1189 State.av1187 53755370 54975058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1189
namespace F1190
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,12864,12896,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p1190 State.av1186 52112560 55029434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1190
namespace F1198
theorem valid : PieceTen.feeOK ⟨2560,128,3088,3096,6432,6464,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1198 State.av1197 52455736 53129798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1198
namespace F1200
theorem valid : PieceTen.feeOK ⟨2560,128,3088,3096,6432,6464,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1200 State.av1197 52455736 53246978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))
end F1200
namespace F1203
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1203 State.av1202 49097984 50249458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1203
namespace F1215
theorem valid : PieceTen.feeOK ⟨5120,32,6208,6224,12864,12896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1215 State.av1214 51303930 52662288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1215
namespace F1216
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,12864,12896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1216 State.av1215 52662288 53242146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1216
namespace G084
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,768,776,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1220 State.av1219 46872488 48404090 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1222 State.av1221 50134864 51532702 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,3200,3208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1226 State.av1225 50421122 50714722 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,6400,6416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1227 State.av1226 50714722 52254166 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1608,1616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1230 State.av1229 49225134 50795078 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1234 State.av1156 28124538 36198156 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1235 State.av1234 36198156 40130770 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1237 State.av1234 36198156 38572594 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1240 State.av1239 33648774 38637188 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1241 State.av1240 38637188 42565572 = true) ∧ (PieceTen.feeOK ⟨320,32,388,392,808,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1242 State.av1241 42565572 45932430 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p1250 State.av1249 28179852 29878324 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1254 State.av1248 24213794 26212244 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,816,824,12,13⟩ (388057/500000) (4/5) (4/5) State.p1260 State.av1259 37696414 40304292 = true) ∧ (PieceTen.feeOK ⟨80,8,100,104,206,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1267 State.av1266 32394648 35123650 = true) := by decide +kernel
end G084
namespace F1220
theorem valid : PieceTen.feeOK ⟨640,16,768,776,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1220 State.av1219 46872488 48404090 = true := And.left (G084.all)
end F1220
namespace F1222
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1222 State.av1221 50134864 51532702 = true := And.left (And.right (G084.all))
end F1222
namespace F1226
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,3200,3208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1226 State.av1225 50421122 50714722 = true := And.left (And.right (And.right (G084.all)))
end F1226
namespace F1227
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,6400,6416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1227 State.av1226 50714722 52254166 = true := And.left (And.right (And.right (And.right (G084.all))))
end F1227
namespace F1230
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1608,1616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1230 State.av1229 49225134 50795078 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F1230
namespace F1234
theorem valid : PieceTen.feeOK ⟨160,8,196,200,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1234 State.av1156 28124538 36198156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F1234
namespace F1235
theorem valid : PieceTen.feeOK ⟨160,16,196,200,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1235 State.av1234 36198156 40130770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F1235
namespace F1237
theorem valid : PieceTen.feeOK ⟨160,16,196,200,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1237 State.av1234 36198156 38572594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F1237
namespace F1240
theorem valid : PieceTen.feeOK ⟨160,16,192,196,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1240 State.av1239 33648774 38637188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F1240
namespace F1241
theorem valid : PieceTen.feeOK ⟨320,16,388,392,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1241 State.av1240 38637188 42565572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F1241
namespace F1242
theorem valid : PieceTen.feeOK ⟨320,32,388,392,808,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1242 State.av1241 42565572 45932430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F1242
namespace F1250
theorem valid : PieceTen.feeOK ⟨40,16,50,52,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p1250 State.av1249 28179852 29878324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1250
namespace F1254
theorem valid : PieceTen.feeOK ⟨40,8,50,52,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1254 State.av1248 24213794 26212244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F1254
namespace F1260
theorem valid : PieceTen.feeOK ⟨320,16,392,396,816,824,12,13⟩ (388057/500000) (4/5) (4/5) State.p1260 State.av1259 37696414 40304292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F1260
namespace F1267
theorem valid : PieceTen.feeOK ⟨80,8,100,104,206,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1267 State.av1266 32394648 35123650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F1267
end SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4
