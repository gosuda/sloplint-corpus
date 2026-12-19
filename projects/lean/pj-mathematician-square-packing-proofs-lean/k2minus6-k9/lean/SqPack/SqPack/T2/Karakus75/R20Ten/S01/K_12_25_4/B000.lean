import SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L063
def region : Geom := ⟨5120,64,6240,6256,13024,13056,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48350124 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L063
namespace L182
def region : Geom := ⟨20480,256,24960,24992,51968,52032,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65279),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58538650 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L182
namespace L040
def region : Geom := ⟨640,16,768,776,1624,1632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955460 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L522
def region : Geom := ⟨20480,128,25216,25248,52352,52416,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54803576 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L522
namespace L857
def region : Geom := ⟨327680,256,398848,398976,831232,831488,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L857
namespace L420
def region : Geom := ⟨640,256,784,792,1632,1640,144,159⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65279),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39180004 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L420
namespace L500
def region : Geom := ⟨5120,256,6304,6320,13056,13088,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65279),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52257112 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L500
namespace L012
def region : Geom := ⟨320,32,392,400,804,808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36534758 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L434
def region : Geom := ⟨10240,128,12736,12768,26112,26144,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569562 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L434
namespace L510
def region : Geom := ⟨20480,128,25280,25312,52224,52288,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671278 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L510
namespace L556
def region : Geom := ⟨20480,256,25216,25248,52224,52288,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55332818 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L556
namespace L005
def region : Geom := ⟨1280,64,1584,1592,3248,3264,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45606006 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L005
namespace L062
def region : Geom := ⟨5120,64,6240,6256,13024,13056,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48350124 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L062
namespace L249
def region : Geom := ⟨2560,64,3136,3160,6496,6528,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44417970 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L249
namespace L297
def region : Geom := ⟨40960,128,50208,50240,104320,104448,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L297
namespace L401
def region : Geom := ⟨10240,128,12672,12704,26048,26080,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50812316 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L401
namespace L533
def region : Geom := ⟨40960,256,50400,50432,104448,104576,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58684076 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L533
namespace L760
def region : Geom := ⟨327680,1024,396288,396544,826368,826496,879,880⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56171392 := PieceTen.leaf _ _ _ _ 1000000000 758602552 651553656 hor ver (by decide +kernel)
end L760
namespace L1021
def region : Geom := ⟨40960,128,49664,49728,103680,103744,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55597076 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1021
namespace L1136
def region : Geom := ⟨5120,32,6176,6192,12800,12832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49258072 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1136
namespace L017
def region : Geom := ⟨1280,64,1568,1576,3216,3232,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45687902 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L046
def region : Geom := ⟨10240,64,12480,12544,25920,25968,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48271230 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace L057
def region : Geom := ⟨2560,64,3120,3136,6496,6512,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47974408 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L057
namespace L072
def region : Geom := ⟨327680,1024,401024,401152,833536,833792,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L072
namespace L123
def region : Geom := ⟨655360,256,800768,801024,1666816,1667072,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146054191),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L123
namespace L245
def region : Geom := ⟨640,128,784,792,1616,1624,80,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41254200 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L245
namespace L256
def region : Geom := ⟨5120,128,6304,6320,12992,13024,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51027614 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L256
namespace L263
def region : Geom := ⟨10240,256,12560,12576,26048,26112,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56233290 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L263
namespace L281
def region : Geom := ⟨2560,32,3136,3152,6464,6480,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131676 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L281
namespace L292
def region : Geom := ⟨5120,128,6272,6288,12992,13024,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50911282 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L292
namespace L301
def region : Geom := ⟨327680,512,401792,401920,834560,834816,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L301
namespace L424
def region : Geom := ⟨1280,64,1584,1600,3264,3272,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42531576 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L424
namespace L529
def region : Geom := ⟨5120,64,6272,6288,13056,13088,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49646448 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L529
namespace L995
def region : Geom := ⟨20480,512,24864,24896,51840,51904,400,403⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65323),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56389838 := PieceTen.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L995
namespace L039
def region : Geom := ⟨640,16,768,776,1616,1624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955460 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L094
def region : Geom := ⟨20480,64,24928,24960,51968,52032,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52542454 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L094
namespace L485
def region : Geom := ⟨5120,32,6272,6304,13072,13120,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43842842 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L485
namespace L493
def region : Geom := ⟨20480,256,25280,25312,52352,52416,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52556100 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L493
namespace L827
def region : Geom := ⟨20480,128,24928,24944,51840,51968,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57216694 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L827
namespace L042
def region : Geom := ⟨20480,32,24832,24960,51712,51952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45691840 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L429
def region : Geom := ⟨5120,128,6336,6352,13056,13088,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50062338 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L429
namespace L448
def region : Geom := ⟨20480,128,25344,25376,52352,52416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49730934 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L448
namespace L484
def region : Geom := ⟨5120,32,6272,6304,13056,13072,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43842842 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L484
namespace L511
def region : Geom := ⟨40960,128,50560,50624,104576,104640,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55220090 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L511
namespace L638
def region : Geom := ⟨1280,32,1600,1616,3256,3264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2146963503),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40138506 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L638
namespace L704
def region : Geom := ⟨20480,128,25024,25056,51584,51648,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53932678 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L704
namespace L826
def region : Geom := ⟨10240,128,12464,12480,25920,25984,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54915650 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L826
namespace L849
def region : Geom := ⟨20480,128,24928,24960,51840,51904,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58514926 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L849
namespace L882
def region : Geom := ⟨10240,128,12480,12512,25920,25952,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56505024 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L882
namespace L955
def region : Geom := ⟨10240,128,12448,12480,25856,25888,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55094480 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L955
namespace L096
def region : Geom := ⟨10240,32,12464,12480,26048,26112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50068904 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L096
namespace L818
def region : Geom := ⟨1280,64,1536,1552,3232,3240,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65307),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49701426 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L818
namespace L1045
def region : Geom := ⟨20480,256,24800,24832,51712,51776,208,211⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65355),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54019468 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1045
namespace L077
def region : Geom := ⟨327680,128,400896,401152,834176,834560,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L077
namespace L212
def region : Geom := ⟨1310720,512,1600512,1600768,3331584,3332096,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L212
namespace L581
def region : Geom := ⟨2560,32,3136,3152,6544,6560,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47463632 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L581
namespace L905
def region : Geom := ⟨10240,32,12416,12448,25984,26016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53285364 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L905
namespace L084
def region : Geom := ⟨1310720,256,1605120,1605632,3337216,3337472,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(40,64991),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65199),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L084
namespace L174
def region : Geom := ⟨40960,128,50048,50080,104192,104320,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L174
namespace L300
def region : Geom := ⟨655360,256,803328,803584,1669888,1670144,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L300
namespace L471
def region : Geom := ⟨5120,32,6336,6352,13120,13152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7327),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47513678 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L471
namespace L567
def region : Geom := ⟨81920,256,100864,100928,209152,209280,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65263),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58565428 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L567
namespace L573
def region : Geom := ⟨20480,256,25216,25280,52288,52320,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(40,64639),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65199),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098512 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L573
namespace L672
def region : Geom := ⟨320,64,400,408,800,804,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,130455),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2146177071),(1,127),(1,56),(1,1008),(1,244),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40352840 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L672
namespace L690
def region : Geom := ⟨640,16,776,784,1600,1608,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40782500 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L690
namespace L700
def region : Geom := ⟨10240,256,12448,12480,25792,25824,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55184406 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L700
namespace L729
def region : Geom := ⟨1280,64,1536,1552,3224,3232,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48402620 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L729
namespace L735
def region : Geom := ⟨40960,128,49600,49664,103296,103360,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55681038 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L735
namespace L743
def region : Geom := ⟨20480,256,24768,24800,51520,51584,220,223⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53722816 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L743
namespace L776
def region : Geom := ⟨5120,32,6208,6224,12864,12896,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49139616 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L776
namespace L789
def region : Geom := ⟨20480,128,24832,24864,51648,51712,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55292302 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L789
namespace L964
def region : Geom := ⟨20480,128,24864,24896,51712,51776,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55057614 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L964
namespace L1046
def region : Geom := ⟨40960,256,49600,49664,103424,103488,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55514802 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1046
namespace L1147
def region : Geom := ⟨20480,64,24736,24768,51456,51520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52964128 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1147
namespace L102
def region : Geom := ⟨40960,512,49984,50048,104128,104192,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L102
namespace L180
def region : Geom := ⟨5120,64,6240,6272,13040,13056,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54521324 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L180
namespace L472
def region : Geom := ⟨5120,128,6352,6368,13120,13152,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,7415),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48283370 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L472
namespace L498
def region : Geom := ⟨10240,64,12640,12672,26208,26240,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,7383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50292204 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L498
namespace L555
def region : Geom := ⟨10240,128,12576,12608,26144,26176,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57207842 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L555
namespace L588
def region : Geom := ⟨5120,128,6336,6368,13056,13072,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,64927),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54023104 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L588
namespace L642
def region : Geom := ⟨320,16,404,408,808,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045652 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L642
namespace L858
def region : Geom := ⟨327680,256,398848,398976,831232,831488,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L858
namespace L1096
def region : Geom := ⟨640,64,792,800,1600,1608,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,511),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49844808 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1096
namespace L165
def region : Geom := ⟨655360,512,801792,802048,1667840,1668096,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L165
namespace L230
def region : Geom := ⟨655360,256,800512,800768,1666304,1667072,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146963503),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L230
namespace L438
def region : Geom := ⟨10240,256,12736,12768,26112,26144,157,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51218900 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L438
namespace L553
def region : Geom := ⟨163840,64,201472,201728,418112,418304,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65055),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098512 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L553
namespace L656
def region : Geom := ⟨1280,32,1600,1616,3264,3272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,15),(1,7),(1,511),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47667188 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L656
namespace L752
def region : Geom := ⟨163840,64,198080,198144,412928,413696,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64887),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65215),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145663023),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54909774 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L752
namespace L1097
def region : Geom := ⟨640,64,792,800,1600,1608,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49107780 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1097
namespace L1175
def region : Geom := ⟨1280,64,1552,1568,3200,3208,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,130487),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145783855),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51861170 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1175
namespace L076
def region : Geom := ⟨655360,512,802048,802304,1668096,1668352,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(40,64671),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L076
namespace L150
def region : Geom := ⟨1310720,512,1602560,1602816,3334144,3334656,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65147),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L150
namespace L186
def region : Geom := ⟨2621440,2048,3194880,3198720,6658048,6659072,1535,1536⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65243),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 800093751 599874978 hor ver (by decide +kernel)
end L186
namespace L217
def region : Geom := ⟨655360,2048,799744,800000,1665024,1665280,1520,1527⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65147),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 802344479 596861237 hor ver (by decide +kernel)
end L217
namespace L234
def region : Geom := ⟨163840,256,200192,200320,416128,416256,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58570852 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L234
namespace L278
def region : Geom := ⟨2560,256,3152,3168,6512,6528,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57198964 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L278
namespace L397
def region : Geom := ⟨10240,128,12704,12736,26080,26112,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51108504 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L397
namespace L518
def region : Geom := ⟨20480,128,25312,25344,52224,52288,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56389792 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L518
namespace L546
def region : Geom := ⟨81920,256,100608,100736,208960,209024,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(40,64671),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59251114 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L546
namespace L582
def region : Geom := ⟨5120,256,6304,6320,13088,13120,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56284298 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L582
namespace L626
def region : Geom := ⟨640,32,784,792,1632,1640,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51058144 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L626
namespace L924
def region : Geom := ⟨81920,1024,99840,99904,208000,208128,773,776⟩
noncomputable def hor := R19Ten.Physical.table [(40,65015),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 797563362 603235180 hor ver (by decide +kernel)
end L924
namespace L1027
def region : Geom := ⟨20480,64,24832,24896,51872,51904,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56150158 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1027
namespace L1178
def region : Geom := ⟨1280,32,1552,1568,3200,3208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130455),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145783855),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51303930 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1178
namespace L1226
def region : Geom := ⟨160,8,200,204,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,65231),(1,30),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35123650 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1226
namespace L068
def region : Geom := ⟨163840,128,200448,200704,416768,417216,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65083),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L068
namespace L087
def region : Geom := ⟨81920,256,100288,100352,208384,208512,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L087
namespace L113
def region : Geom := ⟨327680,512,400384,400512,833280,833536,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L113
namespace L120
def region : Geom := ⟨1310720,1024,1601536,1601664,3332096,3333120,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L120
namespace L130
def region : Geom := ⟨1310720,512,1602560,1603072,3333888,3334144,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L130
namespace L148
def region : Geom := ⟨163840,256,200320,200448,416896,417024,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(40,65303),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L148
namespace L162
def region : Geom := ⟨1310720,4096,1603584,1603840,3335168,3335680,2951,2952⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 811310744 584615151 hor ver (by decide +kernel)
end L162
namespace L198
def region : Geom := ⟨327680,1024,400064,400128,832000,832512,763,764⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 801687882 597742869 hor ver (by decide +kernel)
end L198
namespace L211
def region : Geom := ⟨1310720,512,1600512,1600768,3331072,3331584,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L211
namespace L235
def region : Geom := ⟨40960,128,50080,50112,103936,104064,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58570852 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L235
namespace L269
def region : Geom := ⟨20480,256,25184,25216,52160,52224,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58775550 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L269
namespace L290
def region : Geom := ⟨5120,128,6320,6336,12960,12992,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52288952 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L290
namespace L309
def region : Geom := ⟨40960,256,50272,50304,104192,104320,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58637588 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L309
namespace L324
def region : Geom := ⟨40960,128,50176,50304,104096,104192,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58630268 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L324
namespace L332
def region : Geom := ⟨327680,512,401408,401920,834048,834496,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59298456 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L332
namespace L361
def region : Geom := ⟨5120,128,6288,6304,12992,13024,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56744312 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L361
namespace L375
def region : Geom := ⟨5120,128,6272,6288,12960,12992,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56256764 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L375
namespace L404
def region : Geom := ⟨10240,128,12672,12704,26080,26112,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,64671),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53600716 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L404
namespace L415
def region : Geom := ⟨640,32,792,800,1616,1624,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823908 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L415
namespace L467
def region : Geom := ⟨2560,64,3184,3200,6560,6576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,7711),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44425706 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L467
namespace L542
def region : Geom := ⟨40960,128,50368,50432,104448,104512,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146045999),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218560 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L542
namespace L562
def region : Geom := ⟨10240,64,12640,12672,26112,26144,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57198826 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L562
namespace L634
def region : Geom := ⟨80,16,102,104,200,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25896262 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L634
namespace L644
def region : Geom := ⟨160,32,200,204,408,412,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095110 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L644
namespace L658
def region : Geom := ⟨320,16,404,408,816,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34974158 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L658
namespace L675
def region : Geom := ⟨320,16,400,408,804,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41636534 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L675
namespace L864
def region : Geom := ⟨327680,512,399104,399232,831232,831488,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(40,65015),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L864
namespace L1042
def region : Geom := ⟨5120,32,6176,6192,12928,12960,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,65183),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65423),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145916975),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52442178 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1042
namespace L1211
def region : Geom := ⟨80,32,100,104,200,202,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34428444 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1211
namespace L008
def region : Geom := ⟨2560,64,3192,3200,6496,6528,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258734 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L008
namespace L028
def region : Geom := ⟨1280,64,1584,1600,3216,3224,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44935440 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L088
def region : Geom := ⟨327680,256,401152,401408,834048,834176,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L088
namespace L132
def region : Geom := ⟨163840,256,200384,200448,416512,416768,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L132
namespace L158
def region : Geom := ⟨163840,256,200320,200448,416896,417024,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L158
namespace L171
def region : Geom := ⟨81920,128,100288,100352,208384,208512,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,64671),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59251252 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L171
namespace L188
def region : Geom := ⟨163840,512,199680,199936,416192,416256,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L188
namespace L216
def region : Geom := ⟨163840,256,200128,200192,416256,416512,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L216
namespace L252
def region : Geom := ⟨20480,128,25280,25344,52192,52224,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54228732 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L252
namespace L280
def region : Geom := ⟨2560,128,3152,3168,6512,6528,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57362830 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L280
namespace L318
def region : Geom := ⟨40960,256,50240,50304,104320,104384,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(40,64671),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59218698 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L318
namespace L340
def region : Geom := ⟨163840,512,200832,200960,417280,417408,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L340
namespace L356
def region : Geom := ⟨20480,256,25152,25184,52160,52224,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L356
namespace L365
def region : Geom := ⟨2560,128,3152,3168,6496,6512,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54925300 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L365
namespace L383
def region : Geom := ⟨10240,128,12544,12560,25984,26048,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58338540 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L383
namespace L396
def region : Geom := ⟨10240,128,12704,12736,26080,26112,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50292636 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L396
namespace L403
def region : Geom := ⟨10240,128,12672,12704,26080,26112,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54197556 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L403
namespace L414
def region : Geom := ⟨1280,64,1592,1600,3248,3264,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49944218 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L414
namespace L461
def region : Geom := ⟨10240,128,12736,12768,26208,26240,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,7351),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48852946 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L461
namespace L561
def region : Geom := ⟨10240,256,12608,12640,26112,26144,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58742858 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L561
namespace L584
def region : Geom := ⟨2560,256,3152,3168,6544,6560,169,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56078618 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L584
namespace L625
def region : Geom := ⟨1280,32,1568,1584,3272,3280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52741162 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L625
namespace L651
def region : Geom := ⟨2560,64,3200,3208,6528,6560,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,7575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739656 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L651
namespace L669
def region : Geom := ⟨640,32,800,804,1616,1632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,28),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45939894 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L669
namespace L687
def region : Geom := ⟨160,16,204,208,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130587),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34416808 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L687
namespace L852
def region : Geom := ⟨40960,256,49856,49920,103744,103808,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58514926 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L852
namespace L887
def region : Geom := ⟨40960,256,49984,50048,103872,103936,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507606 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L887
namespace L945
def region : Geom := ⟨20480,128,24960,25024,52000,52032,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59039096 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L945
namespace L1017
def region : Geom := ⟨81920,256,99648,99712,207616,207744,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(40,64855),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L1017
namespace L1065
def region : Geom := ⟨81920,256,99328,99392,207104,207232,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146703407),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57834884 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1065
namespace L1220
def region : Geom := ⟨320,8,396,400,816,824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65055),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792660 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1220
namespace L026
def region : Geom := ⟨2560,32,3168,3184,6416,6432,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47737666 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L052
def region : Geom := ⟨5120,128,6256,6272,12960,12992,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57636158 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L052
namespace L070
def region : Geom := ⟨81920,1024,100224,100288,208384,208512,728,735⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59331010 := PieceTen.leaf _ _ _ _ 1000000000 813706624 581275777 hor ver (by decide +kernel)
end L070
namespace L104
def region : Geom := ⟨20480,2048,25024,25056,52032,52096,1472,1487⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 810606162 585591708 hor ver (by decide +kernel)
end L104
namespace L111
def region : Geom := ⟨163840,256,200192,200320,416512,416640,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L111
namespace L127
def region : Geom := ⟨327680,4096,400640,400768,833024,833280,2976,2991⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 808304919 588764093 hor ver (by decide +kernel)
end L127
namespace L135
def region : Geom := ⟨40960,256,50112,50144,103936,104064,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58458588 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L135
namespace L142
def region : Geom := ⟨81920,128,100288,100352,208128,208256,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58750316 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L142
namespace L159
def region : Geom := ⟨327680,1024,400896,401024,833536,833792,736,739⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 811451666 584419535 hor ver (by decide +kernel)
end L159
namespace L176
def region : Geom := ⟨163840,2048,200320,200352,416768,417280,1489,1490⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59298456 := PieceTen.leaf _ _ _ _ 1000000000 808727546 588183437 hor ver (by decide +kernel)
end L176
namespace L183
def region : Geom := ⟨81920,256,99840,99968,207872,208064,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,48896),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271594 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L183
namespace L196
def region : Geom := ⟨81920,1024,99968,100032,208000,208128,760,763⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305776 := PieceTen.leaf _ _ _ _ 1000000000 802438287 596735113 hor ver (by decide +kernel)
end L196
namespace L207
def region : Geom := ⟨327680,512,400128,400384,832512,832896,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59338330 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L207
namespace L231
def region : Geom := ⟨40960,256,49984,50048,104128,104192,189,192⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59039234 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L231
namespace L241
def region : Geom := ⟨10240,256,12512,12544,26016,26048,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59105970 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L241
namespace L265
def region : Geom := ⟨10240,256,12576,12608,26048,26080,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56653530 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L265
namespace L286
def region : Geom := ⟨2560,256,3136,3152,6480,6496,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54206746 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L286
namespace L306
def region : Geom := ⟨20480,256,25120,25152,52096,52160,176,179⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58637588 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L306
namespace L321
def region : Geom := ⟨10240,64,12544,12576,25984,26016,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57213248 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L321
namespace L328
def region : Geom := ⟨40960,512,50176,50240,104256,104320,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L328
namespace L350
def region : Geom := ⟨20480,64,25088,25152,52192,52224,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59098650 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L350
namespace L355
def region : Geom := ⟨20480,128,25152,25184,52096,52160,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58742996 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L355
namespace L366
def region : Geom := ⟨2560,64,3152,3168,6512,6528,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,64599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56077978 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L366
namespace L370
def region : Geom := ⟨10240,256,12544,12576,25952,25984,184,187⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56582138 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L370
namespace L385
def region : Geom := ⟨5120,64,6272,6288,13024,13056,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58267158 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L385
namespace L411
def region : Geom := ⟨1280,32,1592,1600,3232,3248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47386356 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L411
namespace L435
def region : Geom := ⟨10240,128,12736,12768,26144,26176,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055714 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L435
namespace L475
def region : Geom := ⟨5120,64,6352,6368,13120,13152,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51059136 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L475
namespace L506
def region : Geom := ⟨327680,256,403968,404224,836608,837504,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65103),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58005710 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L506
namespace L525
def region : Geom := ⟨20480,256,25280,25344,52352,52384,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65051),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145529903),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57629798 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L525
namespace L576
def region : Geom := ⟨10240,128,12640,12672,26144,26176,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,56599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57802886 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L576
namespace L595
def region : Geom := ⟨2560,256,3168,3184,6528,6544,165,168⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56012352 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L595
namespace L616
def region : Geom := ⟨640,32,792,800,1640,1648,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46424610 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L616
namespace L653
def region : Geom := ⟨1280,64,1600,1608,3280,3296,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44021708 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L653
namespace L678
def region : Geom := ⟨320,32,400,404,816,824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44836496 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L678
namespace L736
def region : Geom := ⟨163840,128,198400,198464,413440,413696,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(40,65303),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65151),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56550680 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L736
namespace L841
def region : Geom := ⟨327680,256,398592,398720,830464,830720,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L841
namespace L866
def region : Geom := ⟨163840,256,199616,199680,415488,415744,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L866
namespace L891
def region : Geom := ⟨20480,128,24992,25024,51904,51968,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58652888 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L891
namespace L901
def region : Geom := ⟨5120,256,6256,6272,12960,12992,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57756068 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L901
namespace L921
def region : Geom := ⟨655360,512,798976,799232,1663744,1664000,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L921
namespace L931
def region : Geom := ⟨81920,256,99904,99968,207872,208000,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59177058 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L931
namespace L946
def region : Geom := ⟨10240,128,12480,12512,26016,26048,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58914188 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L946
namespace L990
def region : Geom := ⟨10240,128,12464,12480,25856,25920,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,64703),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57775164 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L990
namespace L1009
def region : Geom := ⟨163840,256,199232,199296,414976,415232,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1009
namespace L1033
def region : Geom := ⟨10240,64,12480,12512,25888,25920,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57532094 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1033
namespace L1050
def region : Geom := ⟨81920,256,99264,99328,206848,206976,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(40,64927),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57336326 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1050
namespace L1093
def region : Geom := ⟨10240,128,12560,12576,25792,25856,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,64759),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53677984 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1093
namespace L1103
def region : Geom := ⟨2560,32,3152,3168,6416,6432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51311746 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1103
namespace L1137
def region : Geom := ⟨5120,32,6192,6208,12800,12832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137056 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1137
namespace L1172
def region : Geom := ⟨2560,128,3104,3120,6400,6416,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898840 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1172
namespace L1221
def region : Geom := ⟨160,8,196,200,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32450408 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1221
namespace L1229
def region : Geom := ⟨160,16,204,208,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,65055),(1,30),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38962122 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1229
namespace L336
def region : Geom := ⟨40960,256,50176,50304,104288,104320,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211378 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L336
namespace L389
def region : Geom := ⟨1280,32,1576,1584,3248,3264,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52499374 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L389
namespace L439
def region : Geom := ⟨10240,64,12736,12768,26144,26176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52202482 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L439
namespace L451
def region : Geom := ⟨10240,128,12704,12736,26176,26208,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,7575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53473396 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L451
namespace L508
def region : Geom := ⟨81920,256,101056,101120,209152,209280,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(40,7383),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58005710 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L508
namespace L583
def region : Geom := ⟨5120,256,6320,6336,13088,13120,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65131),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56284298 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L583
namespace L597
def region : Geom := ⟨10240,512,12672,12704,26176,26208,321,322⟩
noncomputable def hor := R19Ten.Physical.table [(40,7319),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54783574 := PieceTen.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L597
namespace L610
def region : Geom := ⟨1280,64,1592,1600,3264,3280,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48871582 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L610
namespace L679
def region : Geom := ⟨320,32,400,404,816,824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42978048 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L679
namespace L720
def region : Geom := ⟨1280,256,1552,1568,3200,3208,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52584684 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L720
namespace L769
def region : Geom := ⟨40960,128,49536,49568,103168,103296,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65275),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55109580 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L769
namespace L869
def region : Geom := ⟨40960,256,49856,49920,103808,103872,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59128590 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L869
namespace L900
def region : Geom := ⟨10240,128,12480,12512,25952,25984,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58215878 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L900
namespace L941
def region : Geom := ⟨327680,512,399424,399488,831488,832000,389,390⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271456 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L941
namespace L970
def region : Geom := ⟨163840,256,198784,198848,414464,414720,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(40,65207),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57094002 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L970
namespace L1016
def region : Geom := ⟨81920,256,99584,99648,207616,207744,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59208348 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L1016
namespace L1106
def region : Geom := ⟨1280,32,1568,1584,3224,3232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53009078 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1106
namespace L1117
def region : Geom := ⟨2560,512,3136,3152,6400,6416,416,431⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51999042 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1117
namespace L1140
def region : Geom := ⟨5120,64,6176,6208,12832,12848,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,242),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52551366 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1140
namespace L1174
def region : Geom := ⟨1280,128,1560,1568,3200,3216,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(40,130263),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,230),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898840 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1174
namespace L1215
def region : Geom := ⟨40,8,50,52,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,228),(1,48896),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26212244 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1215
namespace L465
def region : Geom := ⟨2560,64,3184,3200,6544,6560,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,7255),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51573072 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L465
namespace L592
def region : Geom := ⟨10240,64,12704,12736,26144,26176,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,7255),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54484114 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L592
namespace L603
def region : Geom := ⟨20480,64,25376,25408,52416,52480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,7255),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54307052 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L603
namespace L702
def region : Geom := ⟨5120,64,6240,6256,12896,12928,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53932678 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L702
namespace L726
def region : Geom := ⟨40960,64,49920,50176,102672,102912,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52314526 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L726
namespace L762
def region : Geom := ⟨163840,128,198144,198400,413248,413696,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56241872 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L762
namespace L805
def region : Geom := ⟨5120,64,6208,6240,12864,12880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315158 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L805
namespace L845
def region : Geom := ⟨163840,512,199360,199424,415232,415488,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L845
namespace L854
def region : Geom := ⟨81920,512,99712,99776,207616,207744,395,396⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59215668 := PieceTen.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L854
namespace L867
def region : Geom := ⟨81920,256,99776,99840,207744,207872,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59128590 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L867
namespace L877
def region : Geom := ⟨20480,256,24960,24992,51776,51840,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56828752 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L877
namespace L885
def region : Geom := ⟨20480,256,24960,24992,51904,51968,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507606 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L885
namespace L892
def region : Geom := ⟨20480,512,24960,24992,51840,51904,392,395⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58507606 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L892
namespace L918
def region : Geom := ⟨327680,128,399360,399616,831488,831872,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59264136 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L918
namespace L932
def region : Geom := ⟨81920,256,99904,99968,208000,208128,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59177058 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L932
namespace L949
def region : Geom := ⟨2560,512,3120,3136,6496,6512,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58144496 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L949
namespace L958
def region : Geom := ⟨10240,256,12448,12480,25888,25920,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58025126 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L958
namespace L974
def region : Geom := ⟨163840,512,198848,198912,414464,414720,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58575148 := PieceTen.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L974
namespace L1003
def region : Geom := ⟨81920,256,99520,99584,207488,207616,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58662226 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L1003
namespace L1028
def region : Geom := ⟨10240,128,12448,12480,25920,25952,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145392687),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58422546 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1028
namespace L1049
def region : Geom := ⟨81920,256,99264,99328,206848,206976,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65147),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57336326 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1049
namespace L1088
def region : Geom := ⟨640,128,784,792,1600,1608,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48507182 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1088
namespace L1092
def region : Geom := ⟨10240,128,12544,12560,25792,25856,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53677984 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1092
namespace L1133
def region : Geom := ⟨10240,128,12384,12416,25696,25728,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52357532 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1133
namespace L1152
def region : Geom := ⟨40960,64,49504,49536,102912,103040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65039),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53722816 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1152
namespace L1173
def region : Geom := ⟨2560,128,3104,3120,6416,6432,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145652783),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898840 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1173
namespace L1209
def region : Geom := ⟨320,32,392,396,808,816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37455380 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1209
namespace L613
def region : Geom := ⟨640,64,792,800,1632,1640,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51807108 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L613
namespace L727
def region : Geom := ⟨2560,64,3120,3136,6416,6432,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145521711),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51414354 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L727
namespace L772
def region : Geom := ⟨40960,128,49536,49600,103232,103296,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(40,64919),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65099),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56348618 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L772
namespace L792
def region : Geom := ⟨10240,256,12448,12480,25824,25856,209,212⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145398831),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55951582 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L792
namespace L972
def region : Geom := ⟨81920,512,99424,99456,207104,207360,412,415⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65115),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58575148 := PieceTen.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L972
namespace L991
def region : Geom := ⟨5120,256,6224,6240,12928,12960,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(40,64951),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58465480 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L991
namespace L1054
def region : Geom := ⟨81920,64,99264,99328,206976,207104,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65307),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57136520 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1054
namespace L1085
def region : Geom := ⟨640,64,776,784,1616,1624,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65259),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53376360 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1085
namespace L1115
def region : Geom := ⟨320,32,392,396,808,816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50086188 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1115
namespace L1141
def region : Geom := ⟨5120,128,6176,6208,12848,12864,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65163),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2146439215),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53342608 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1141
namespace L1167
def region : Geom := ⟨1280,64,1544,1552,3216,3232,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65135),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52162136 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1167
namespace L1182
def region : Geom := ⟨5120,32,6224,6272,12864,12896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,64823),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51303930 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1182
namespace L1201
def region : Geom := ⟨160,32,196,200,400,404,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,246),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40130770 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1201
namespace L796
def region : Geom := ⟨5120,128,6224,6240,12896,12928,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(40,64695),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55756580 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L796
namespace L802
def region : Geom := ⟨5120,128,6208,6240,12864,12880,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52342736 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L802
namespace L811
def region : Geom := ⟨2560,256,3104,3120,6448,6464,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56756922 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L811
namespace L986
def region : Geom := ⟨40960,128,49760,49792,103552,103680,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,64727),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58542594 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L986
namespace L1066
def region : Geom := ⟨81920,128,99392,99456,207104,207232,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145914927),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58567828 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1066
namespace L1131
def region : Geom := ⟨2560,128,3072,3104,6424,6432,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52444610 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1131
namespace L1181
def region : Geom := ⟨5120,64,6208,6224,12864,12896,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,64823),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662288 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1181
namespace L1205
def region : Geom := ⟨320,32,388,392,808,816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47938644 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1205
namespace L707
def region : Geom := ⟨20480,128,24960,25024,51584,51680,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54356058 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L707
namespace L717
def region : Geom := ⟨10240,256,12480,12544,25712,25728,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165038 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L717
namespace L745
def region : Geom := ⟨20480,512,24768,24800,51520,51584,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55302322 := PieceTen.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L745
namespace L768
def region : Geom := ⟨20480,128,24800,24832,51648,51712,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(40,64599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56968834 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L768
namespace L779
def region : Geom := ⟨20480,128,24896,24960,51552,51584,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54512362 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L779
namespace L787
def region : Geom := ⟨10240,512,12448,12480,25792,25824,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55933844 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L787
namespace L794
def region : Geom := ⟨40960,128,49664,49792,103296,103328,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56740894 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L794
namespace L965
def region : Geom := ⟨20480,128,24864,24896,51712,51776,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57408402 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L965
namespace L981
def region : Geom := ⟨81920,256,99456,99520,207104,207232,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629672 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L981
namespace L1036
def region : Geom := ⟨2560,128,3120,3136,6464,6480,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,64567),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55585050 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1036
namespace L1068
def region : Geom := ⟨81920,128,99392,99456,207232,207360,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65291),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57834884 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1068
namespace L1075
def region : Geom := ⟨20480,128,24864,24896,51776,51840,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,64599),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58066892 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1075
namespace L1101
def region : Geom := ⟨2560,256,3136,3152,6416,6432,200,207⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51903412 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L1101
namespace L1155
def region : Geom := ⟨10240,128,12384,12416,25728,25760,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53842448 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1155
namespace L1180
def region : Geom := ⟨5120,64,6208,6224,12864,12896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,64663),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53242146 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1180
namespace L1082
def region : Geom := ⟨2560,32,3120,3136,6464,6480,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53254404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1082
namespace L1166
def region : Geom := ⟨2560,64,3096,3104,6432,6464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53246978 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1166
namespace L1210
def region : Geom := ⟨320,8,396,400,808,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37227442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1210
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,24,25,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10114542 11164122 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11164122 11177014 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,1624,1632,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 44212266 45606006 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3192,6496,6528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 48258734 48371462 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,400,404,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 24053446 29482400 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1600,1608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 39864996 41366546 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3216,3224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 44935440 48589982 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3224,3232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 46403838 47634418 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av013 20618548 25852554 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av045 31331382 36955460 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 36955460 39139692 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1616,1624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 39139692 41870230 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,3232,3248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 45508664 45691840 = true) ∧ (PieceTen.feeOK ⟨20480,32,24832,24960,51952,51968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 45691840 47668904 = true) := by decide +kernel
end G000
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,24,25,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10114542 11164122 = true := And.left (G000.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,48,50,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11164122 11177014 = true := And.left (And.right (G000.all))
end F003
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,792,800,1624,1632,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 44212266 45606006 = true := And.left (And.right (And.right (G000.all)))
end F009
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3192,6496,6528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 48258734 48371462 = true := And.left (And.right (And.right (And.right (G000.all))))
end F011
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,192,196,400,404,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 24053446 29482400 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F015
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1600,1608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 39864996 41366546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F032
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3216,3224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 44935440 48589982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3224,3232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 46403838 47634418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F041
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,96,100,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av013 20618548 25852554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F044
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,192,196,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av045 31331382 36955460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,388,392,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 36955460 39139692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1616,1624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 39139692 41870230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F051
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,3232,3248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 45508664 45691840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,32,24832,24960,51952,51968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 45691840 47668904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F054
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3120,3136,6480,6496,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 47643362 48271230 = true) ∧ (PieceTen.feeOK ⟨10240,64,12496,12512,25920,25984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 53832622 55917500 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av061 52552922 56501740 = true) ∧ (PieceTen.feeOK ⟨10240,128,12512,12544,25952,25984,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av067 57636158 58216016 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6496,6512,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 47974408 50346780 = true) ∧ (PieceTen.feeOK ⟨5120,32,6256,6272,13024,13056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 48350124 50824616 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 50824616 51524782 = true) ∧ (PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 51524782 52354298 = true) ∧ (PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p083 State.av082 55528364 56470608 = true) ∧ (PieceTen.feeOK ⟨40960,128,50112,50144,104192,104320,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p088 State.av087 59243932 59331010 = true) ∧ (PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av098 51261530 52542454 = true) ∧ (PieceTen.feeOK ⟨20480,64,24992,25024,52032,52096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av104 55837150 57234988 = true) ∧ (PieceTen.feeOK ⟨20480,256,24992,25024,52032,52096,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p106 State.av105 57234988 59338330 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,12992,13024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p107 State.av102 53696934 57699266 = true) ∧ (PieceTen.feeOK ⟨20480,2048,25024,25056,52032,52096,1487,1488⟩ (80900931/100000000) (20229929/25000000) (809197159/1000000000) State.p112 State.av110 58869948 59338330 = true) ∧ (PieceTen.feeOK ⟨20480,128,25024,25056,52032,52096,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p113 State.av109 58750316 59251252 = true) := by decide +kernel
end G001
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6480,6496,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 47643362 48271230 = true := And.left (G001.all)
end F058
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,12496,12512,25920,25984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 53832622 55917500 = true := And.left (And.right (G001.all))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av061 52552922 56501740 = true := And.left (And.right (And.right (G001.all)))
end F065
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,12512,12544,25952,25984,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av067 57636158 58216016 = true := And.left (And.right (And.right (And.right (G001.all))))
end F068
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6496,6512,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 47974408 50346780 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F073
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,32,6256,6272,13024,13056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 48350124 50824616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 50824616 51524782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 51524782 52354298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F080
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,64,12512,12544,26048,26080,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p083 State.av082 55528364 56470608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F083
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,128,50112,50144,104192,104320,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p088 State.av087 59243932 59331010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F088
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av098 51261530 52542454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F099
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,64,24992,25024,52032,52096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av104 55837150 57234988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20480,256,24992,25024,52032,52096,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p106 State.av105 57234988 59338330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,12992,13024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p107 State.av102 53696934 57699266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F107
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,2048,25024,25056,52032,52096,1487,1488⟩ (80900931/100000000) (20229929/25000000) (809197159/1000000000) State.p112 State.av110 58869948 59338330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20480,128,25024,25056,52032,52096,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p113 State.av109 58750316 59251252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F113
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,25056,25088,51968,52032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p117 State.av116 57766002 57878730 = true) ∧ (PieceTen.feeOK ⟨40960,256,50112,50144,104064,104192,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p122 State.av119 58637588 59105970 = true) ∧ (PieceTen.feeOK ⟨40960,128,50048,50112,104192,104256,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 59251252 59338330 = true) ∧ (PieceTen.feeOK ⟨1280,64,1560,1568,3248,3264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p134 State.av100 49946674 54791006 = true) ∧ (PieceTen.feeOK ⟨20480,64,24960,24992,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p137 State.av136 57089706 57234988 = true) ∧ (PieceTen.feeOK ⟨20480,256,24960,24992,51968,52032,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p139 State.av138 58538650 59271594 = true) ∧ (PieceTen.feeOK ⟨20480,256,24992,25024,51968,52032,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p145 State.av144 58683580 59151962 = true) ∧ (PieceTen.feeOK ⟨20480,64,24992,25024,52032,52096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av143 58570852 59039234 = true) ∧ (PieceTen.feeOK ⟨40960,128,49984,50048,104064,104128,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 59039234 59338330 = true) ∧ (PieceTen.feeOK ⟨40960,256,49984,50048,104128,104192,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p153 State.av149 59039234 59305776 = true) ∧ (PieceTen.feeOK ⟨20480,128,25024,25056,51968,52032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p156 State.av155 58570852 58716134 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6512,6528,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p161 State.av134 54791006 55551116 = true) ∧ (PieceTen.feeOK ⟨320,8,392,396,808,816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p164 State.av163 30099860 32049632 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,808,816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 32049632 37327294 = true) ∧ (PieceTen.feeOK ⟨1280,128,1576,1584,3232,3248,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p169 State.av168 47171940 48331618 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1624,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av165 37327294 41549650 = true) := by decide +kernel
end G002
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,64,25056,25088,51968,52032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p117 State.av116 57766002 57878730 = true := And.left (G002.all)
end F117
namespace F122
theorem valid : PieceTen.feeOK ⟨40960,256,50112,50144,104064,104192,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p122 State.av119 58637588 59105970 = true := And.left (And.right (G002.all))
end F122
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,128,50048,50112,104192,104256,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 59251252 59338330 = true := And.left (And.right (And.right (G002.all)))
end F130
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,1560,1568,3248,3264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p134 State.av100 49946674 54791006 = true := And.left (And.right (And.right (And.right (G002.all))))
end F134
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,64,24960,24992,51968,52032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p137 State.av136 57089706 57234988 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F137
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,256,24960,24992,51968,52032,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p139 State.av138 58538650 59271594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F139
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,256,24992,25024,51968,52032,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p145 State.av144 58683580 59151962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F145
namespace F149
theorem valid : PieceTen.feeOK ⟨20480,64,24992,25024,52032,52096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av143 58570852 59039234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40960,128,49984,50048,104064,104128,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 59039234 59338330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F150
namespace F153
theorem valid : PieceTen.feeOK ⟨40960,256,49984,50048,104128,104192,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p153 State.av149 59039234 59305776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,25024,25056,51968,52032,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p156 State.av155 58570852 58716134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F156
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6512,6528,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p161 State.av134 54791006 55551116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨320,8,392,396,808,816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p164 State.av163 30099860 32049632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,392,396,808,816,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 32049632 37327294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F165
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,128,1576,1584,3232,3248,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p169 State.av168 47171940 48331618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1624,1632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av165 37327294 41549650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F170
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3160,3168,6496,6528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av172 44417970 49031210 = true) ∧ (PieceTen.feeOK ⟨20480,64,25328,25344,51968,52096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 49352770 51536926 = true) ∧ (PieceTen.feeOK ⟨5120,256,6272,6288,13024,13056,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p190 State.av189 51577066 55485088 = true) ∧ (PieceTen.feeOK ⟨10240,256,12560,12576,26048,26112,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p191 State.av190 55485088 56233290 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 49702328 50248614 = true) ∧ (PieceTen.feeOK ⟨10240,256,12608,12640,26080,26112,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p202 State.av201 56766258 58183278 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av198 50248614 53369512 = true) ∧ (PieceTen.feeOK ⟨5120,128,6320,6336,13024,13056,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 53369512 54352288 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,808,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 41819856 45411540 = true) ∧ (PieceTen.feeOK ⟨2560,32,3152,3168,6464,6480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p214 State.av213 47131676 49326308 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,3240,3248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p216 State.av212 46830366 47621240 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,6480,6496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p217 State.av216 47621240 48164696 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,6480,6496,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p219 State.av218 50553652 51131566 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,6480,6496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p220 State.av218 50553652 54206746 = true) ∧ (PieceTen.feeOK ⟨40960,128,50208,50240,104320,104448,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p234 State.av233 59218698 59251252 = true) ∧ (PieceTen.feeOK ⟨20480,128,25120,25152,52160,52224,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p239 State.av236 58637588 59218698 = true) := by decide +kernel
end G003
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,3160,3168,6496,6528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av172 44417970 49031210 = true := And.left (G003.all)
end F173
namespace F180
theorem valid : PieceTen.feeOK ⟨20480,64,25328,25344,51968,52096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 49352770 51536926 = true := And.left (And.right (G003.all))
end F180
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,256,6272,6288,13024,13056,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p190 State.av189 51577066 55485088 = true := And.left (And.right (And.right (G003.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,256,12560,12576,26048,26112,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p191 State.av190 55485088 56233290 = true := And.left (And.right (And.right (And.right (G003.all))))
end F191
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 49702328 50248614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F198
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,256,12608,12640,26080,26112,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p202 State.av201 56766258 58183278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av198 50248614 53369512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,128,6320,6336,13024,13056,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 53369512 54352288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F204
namespace F211
theorem valid : PieceTen.feeOK ⟨320,32,392,396,808,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 41819856 45411540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F211
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,32,3152,3168,6464,6480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p214 State.av213 47131676 49326308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,3240,3248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p216 State.av212 46830366 47621240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,6480,6496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p217 State.av216 47621240 48164696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F217
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,6480,6496,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p219 State.av218 50553652 51131566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,6480,6496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p220 State.av218 50553652 54206746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F220
namespace F234
theorem valid : PieceTen.feeOK ⟨40960,128,50208,50240,104320,104448,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p234 State.av233 59218698 59251252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F234
namespace F239
theorem valid : PieceTen.feeOK ⟨20480,128,25120,25152,52160,52224,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p239 State.av236 58637588 59218698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F239
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,12544,12576,26016,26048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p243 State.av242 57758682 58338540 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p245 State.av241 57213248 58630268 = true) ∧ (PieceTen.feeOK ⟨40960,256,50176,50240,104256,104320,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p249 State.av248 59211378 59298456 = true) ∧ (PieceTen.feeOK ⟨40960,128,50176,50240,104320,104384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p254 State.av253 59211378 59243932 = true) ∧ (PieceTen.feeOK ⟨2560,32,3144,3152,6496,6528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p257 State.av225 47412618 52176886 = true) ∧ (PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av258 53369512 57758682 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12592,26048,26112,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 58338540 58742996 = true) ∧ (PieceTen.feeOK ⟨20480,256,25152,25184,52160,52224,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p263 State.av262 58742996 59211378 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,3248,3264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av224 46935842 54426020 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6496,6512,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p272 State.av271 54719620 54925300 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p273 State.av271 54719620 56077978 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av210 41819856 49132934 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,3232,3248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p277 State.av276 51469620 51890690 = true) ∧ (PieceTen.feeOK ⟨5120,128,6272,6288,12960,12992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p289 State.av288 55081582 56064358 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3248,3264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p291 State.av290 52499374 52905918 = true) ∧ (PieceTen.feeOK ⟨10240,128,12544,12560,25984,26048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p296 State.av294 57758682 58338540 = true) := by decide +kernel
end G004
namespace F243
theorem valid : PieceTen.feeOK ⟨10240,128,12544,12576,26016,26048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p243 State.av242 57758682 58338540 = true := And.left (G004.all)
end F243
namespace F245
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6288,13024,13056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p245 State.av241 57213248 58630268 = true := And.left (And.right (G004.all))
end F245
namespace F249
theorem valid : PieceTen.feeOK ⟨40960,256,50176,50240,104256,104320,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p249 State.av248 59211378 59298456 = true := And.left (And.right (And.right (G004.all)))
end F249
namespace F254
theorem valid : PieceTen.feeOK ⟨40960,128,50176,50240,104320,104384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p254 State.av253 59211378 59243932 = true := And.left (And.right (And.right (And.right (G004.all))))
end F254
namespace F257
theorem valid : PieceTen.feeOK ⟨2560,32,3144,3152,6496,6528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p257 State.av225 47412618 52176886 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F257
namespace F260
theorem valid : PieceTen.feeOK ⟨5120,64,6288,6304,13024,13056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av258 53369512 57758682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F260
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12592,26048,26112,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 58338540 58742996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨20480,256,25152,25184,52160,52224,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p263 State.av262 58742996 59211378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F263
namespace F270
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,3248,3264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av224 46935842 54426020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F270
namespace F272
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6496,6512,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p272 State.av271 54719620 54925300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6512,6528,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p273 State.av271 54719620 56077978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨320,32,392,396,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av210 41819856 49132934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F274
namespace F277
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,3232,3248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p277 State.av276 51469620 51890690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F277
namespace F289
theorem valid : PieceTen.feeOK ⟨5120,128,6272,6288,12960,12992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p289 State.av288 55081582 56064358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F289
namespace F291
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3248,3264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p291 State.av290 52499374 52905918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F291
namespace F296
theorem valid : PieceTen.feeOK ⟨10240,128,12544,12560,25984,26048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p296 State.av294 57758682 58338540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F296
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,396,400,808,816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p300 State.av163 30099860 32373492 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,3248,3264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p308 State.av307 47789928 48091238 = true) ∧ (PieceTen.feeOK ⟨5120,128,6352,6368,12992,13024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p314 State.av313 51102638 51918506 = true) ∧ (PieceTen.feeOK ⟨10240,128,12672,12704,26048,26080,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p317 State.av316 50812316 52913078 = true) ∧ (PieceTen.feeOK ⟨1280,64,1592,1600,3248,3264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 48380148 49630356 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,1616,1624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p333 State.av332 46050818 49228160 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p336 State.av002 11164122 17920742 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,1632,1640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p349 State.av344 39879744 41956470 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3264,3272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p350 State.av349 41956470 43110862 = true) ∧ (PieceTen.feeOK ⟨5120,128,6352,6368,13056,13088,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p355 State.av354 50062338 51458148 = true) ∧ (PieceTen.feeOK ⟨10240,128,12736,12768,26144,26176,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p362 State.av361 47569562 50055714 = true) ∧ (PieceTen.feeOK ⟨10240,64,12736,12768,26112,26144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p366 State.av365 49241206 49934006 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3272,3280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p370 State.av349 41956470 42725842 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,6544,6560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p372 State.av371 45401794 46295728 = true) ∧ (PieceTen.feeOK ⟨2560,128,3168,3184,6544,6560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p373 State.av372 46295728 48152292 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6368,13104,13120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p374 State.av373 48152292 49200532 = true) := by decide +kernel
end G005
namespace F300
theorem valid : PieceTen.feeOK ⟨320,8,396,400,808,816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p300 State.av163 30099860 32373492 = true := And.left (G005.all)
end F300
namespace F308
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,3248,3264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p308 State.av307 47789928 48091238 = true := And.left (And.right (G005.all))
end F308
namespace F314
theorem valid : PieceTen.feeOK ⟨5120,128,6352,6368,12992,13024,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p314 State.av313 51102638 51918506 = true := And.left (And.right (And.right (G005.all)))
end F314
namespace F317
theorem valid : PieceTen.feeOK ⟨10240,128,12672,12704,26048,26080,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p317 State.av316 50812316 52913078 = true := And.left (And.right (And.right (And.right (G005.all))))
end F317
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,64,1592,1600,3248,3264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 48380148 49630356 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F330
namespace F333
theorem valid : PieceTen.feeOK ⟨640,16,792,800,1616,1624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p333 State.av332 46050818 49228160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F333
namespace F336
theorem valid : PieceTen.feeOK ⟨40,4,48,50,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p336 State.av002 11164122 17920742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F336
namespace F349
theorem valid : PieceTen.feeOK ⟨640,32,792,800,1632,1640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p349 State.av344 39879744 41956470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3264,3272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p350 State.av349 41956470 43110862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F350
namespace F355
theorem valid : PieceTen.feeOK ⟨5120,128,6352,6368,13056,13088,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p355 State.av354 50062338 51458148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F355
namespace F362
theorem valid : PieceTen.feeOK ⟨10240,128,12736,12768,26144,26176,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p362 State.av361 47569562 50055714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F362
namespace F366
theorem valid : PieceTen.feeOK ⟨10240,64,12736,12768,26112,26144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p366 State.av365 49241206 49934006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F366
namespace F370
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3272,3280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p370 State.av349 41956470 42725842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F370
namespace F372
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,6544,6560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p372 State.av371 45401794 46295728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨2560,128,3168,3184,6544,6560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p373 State.av372 46295728 48152292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,13104,13120,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p374 State.av373 48152292 49200532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F374
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6336,6368,13088,13104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p378 State.av377 48159594 49143908 = true) ∧ (PieceTen.feeOK ⟨20480,256,25376,25408,52352,52416,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p384 State.av383 52519448 53348964 = true) ∧ (PieceTen.feeOK ⟨10240,128,12704,12736,26208,26240,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p388 State.av387 49499562 52288076 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6368,13104,13120,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p390 State.av386 48532344 51562452 = true) ∧ (PieceTen.feeOK ⟨10240,128,12704,12736,26208,26240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p394 State.av390 51562452 53043598 = true) ∧ (PieceTen.feeOK ⟨2560,32,3184,3200,6544,6560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p395 State.av370 42725842 44499310 = true) ∧ (PieceTen.feeOK ⟨5120,256,6368,6384,13088,13120,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p401 State.av400 50009854 50839370 = true) ∧ (PieceTen.feeOK ⟨5120,64,6384,6400,13088,13120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p402 State.av396 47599826 49572472 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,3280,3288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p405 State.av404 40137530 43928298 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,6560,6576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p406 State.av405 43928298 44425706 = true) ∧ (PieceTen.feeOK ⟨5120,64,6352,6368,13120,13152,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p411 State.av410 47513678 48283370 = true) ∧ (PieceTen.feeOK ⟨5120,64,6352,6368,13120,13152,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p414 State.av410 47513678 51059136 = true) ∧ (PieceTen.feeOK ⟨160,32,192,196,408,412,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p422 State.av421 41375392 42922380 = true) ∧ (PieceTen.feeOK ⟨160,64,192,196,408,412,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p423 State.av422 42922380 43956170 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,816,820,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p428 State.av427 38680732 39187946 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1632,1640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p430 State.av429 39925590 42666894 = true) := by decide +kernel
end G006
namespace F378
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,13088,13104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p378 State.av377 48159594 49143908 = true := And.left (G006.all)
end F378
namespace F384
theorem valid : PieceTen.feeOK ⟨20480,256,25376,25408,52352,52416,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p384 State.av383 52519448 53348964 = true := And.left (And.right (G006.all))
end F384
namespace F388
theorem valid : PieceTen.feeOK ⟨10240,128,12704,12736,26208,26240,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p388 State.av387 49499562 52288076 = true := And.left (And.right (And.right (G006.all)))
end F388
namespace F390
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,13104,13120,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p390 State.av386 48532344 51562452 = true := And.left (And.right (And.right (And.right (G006.all))))
end F390
namespace F394
theorem valid : PieceTen.feeOK ⟨10240,128,12704,12736,26208,26240,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p394 State.av390 51562452 53043598 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F394
namespace F395
theorem valid : PieceTen.feeOK ⟨2560,32,3184,3200,6544,6560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p395 State.av370 42725842 44499310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F395
namespace F401
theorem valid : PieceTen.feeOK ⟨5120,256,6368,6384,13088,13120,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p401 State.av400 50009854 50839370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨5120,64,6384,6400,13088,13120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p402 State.av396 47599826 49572472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F402
namespace F405
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,3280,3288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p405 State.av404 40137530 43928298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F405
namespace F406
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,6560,6576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p406 State.av405 43928298 44425706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F406
namespace F411
theorem valid : PieceTen.feeOK ⟨5120,64,6352,6368,13120,13152,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p411 State.av410 47513678 48283370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F411
namespace F414
theorem valid : PieceTen.feeOK ⟨5120,64,6352,6368,13120,13152,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p414 State.av410 47513678 51059136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F414
namespace F422
theorem valid : PieceTen.feeOK ⟨160,32,192,196,408,412,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p422 State.av421 41375392 42922380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F422
namespace F423
theorem valid : PieceTen.feeOK ⟨160,64,192,196,408,412,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p423 State.av422 42922380 43956170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F423
namespace F428
theorem valid : PieceTen.feeOK ⟨320,16,392,400,816,820,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p428 State.av427 38680732 39187946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F428
namespace F430
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1632,1640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p430 State.av429 39925590 42666894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F430
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,50624,50688,104640,104704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p437 State.av436 51944568 55657232 = true) ∧ (PieceTen.feeOK ⟨10240,128,12640,12672,26176,26208,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p441 State.av440 49538448 50006830 = true) ∧ (PieceTen.feeOK ⟨20480,256,25280,25312,52352,52416,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p444 State.av443 52556100 54527278 = true) ∧ (PieceTen.feeOK ⟨20480,256,25312,25344,52352,52416,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p447 State.av445 55275480 56832836 = true) ∧ (PieceTen.feeOK ⟨10240,64,12640,12672,26208,26240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p448 State.av439 48236634 50292204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1576,1584,3264,3280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p449 State.av432 44525496 47803196 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,26144,26176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p457 State.av454 52250238 55091316 = true) ∧ (PieceTen.feeOK ⟨20480,256,25248,25280,52288,52352,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p460 State.av458 57214468 58005710 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,13056,13088,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p462 State.av450 49413568 51706576 = true) ∧ (PieceTen.feeOK ⟨20480,256,25312,25344,52224,52288,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p471 State.av470 54833106 55598550 = true) ∧ (PieceTen.feeOK ⟨20480,128,25312,25344,52224,52288,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p472 State.av470 54833106 56389792 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,26176,26208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p478 State.av477 52776996 54803576 = true) ∧ (PieceTen.feeOK ⟨20480,128,25248,25280,52352,52416,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p479 State.av478 54803576 55594818 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1632,1640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p485 State.av429 39925590 46055354 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,3264,3272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p486 State.av485 46055354 47619316 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,26144,26176,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p491 State.av490 51487540 52303408 = true) := by decide +kernel
end G007
namespace F437
theorem valid : PieceTen.feeOK ⟨40960,128,50624,50688,104640,104704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p437 State.av436 51944568 55657232 = true := And.left (G007.all)
end F437
namespace F441
theorem valid : PieceTen.feeOK ⟨10240,128,12640,12672,26176,26208,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p441 State.av440 49538448 50006830 = true := And.left (And.right (G007.all))
end F441
namespace F444
theorem valid : PieceTen.feeOK ⟨20480,256,25280,25312,52352,52416,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p444 State.av443 52556100 54527278 = true := And.left (And.right (And.right (G007.all)))
end F444
namespace F447
theorem valid : PieceTen.feeOK ⟨20480,256,25312,25344,52352,52416,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p447 State.av445 55275480 56832836 = true := And.left (And.right (And.right (And.right (G007.all))))
end F447
namespace F448
theorem valid : PieceTen.feeOK ⟨10240,64,12640,12672,26208,26240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p448 State.av439 48236634 50292204 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F448
namespace F449
theorem valid : PieceTen.feeOK ⟨1280,64,1576,1584,3264,3280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p449 State.av432 44525496 47803196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F449
namespace F457
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,26144,26176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p457 State.av454 52250238 55091316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨20480,256,25248,25280,52288,52352,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p460 State.av458 57214468 58005710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F460
namespace F462
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,13056,13088,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p462 State.av450 49413568 51706576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F462
namespace F471
theorem valid : PieceTen.feeOK ⟨20480,256,25312,25344,52224,52288,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p471 State.av470 54833106 55598550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F471
namespace F472
theorem valid : PieceTen.feeOK ⟨20480,128,25312,25344,52224,52288,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p472 State.av470 54833106 56389792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F472
namespace F478
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,26176,26208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p478 State.av477 52776996 54803576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F478
namespace F479
theorem valid : PieceTen.feeOK ⟨20480,128,25248,25280,52352,52416,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p479 State.av478 54803576 55594818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F479
namespace F485
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1632,1640,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p485 State.av429 39925590 46055354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F485
namespace F486
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,3264,3272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p486 State.av485 46055354 47619316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F486
namespace F491
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,26144,26176,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p491 State.av490 51487540 52303408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F491
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,50400,50432,104448,104576,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p494 State.av493 55833754 58684076 = true) ∧ (PieceTen.feeOK ⟨40960,256,50400,50432,104448,104576,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p495 State.av494 58684076 59243794 = true) ∧ (PieceTen.feeOK ⟨10240,256,12576,12608,26144,26176,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p497 State.av496 56297874 57648834 = true) ∧ (PieceTen.feeOK ⟨20480,128,25152,25216,52224,52256,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p509 State.av505 58077732 59218560 = true) ∧ (PieceTen.feeOK ⟨40960,128,50304,50368,104448,104512,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p510 State.av509 59218560 59251114 = true) ∧ (PieceTen.feeOK ⟨20480,64,25152,25216,52256,52288,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p512 State.av504 57240896 58268996 = true) ∧ (PieceTen.feeOK ⟨40960,64,50368,50432,104512,104576,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p515 State.av512 58268996 59098512 = true) ∧ (PieceTen.feeOK ⟨10240,64,12608,12640,26112,26144,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p521 State.av520 54348504 55220090 = true) ∧ (PieceTen.feeOK ⟨10240,256,12608,12640,26112,26144,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p527 State.av525 58183140 58742858 = true) ∧ (PieceTen.feeOK ⟨10240,64,12640,12672,26112,26144,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p528 State.av520 54348504 57198826 = true) ∧ (PieceTen.feeOK ⟨81920,512,100928,100992,209152,209280,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p536 State.av535 58565428 59330872 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,26144,26176,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p537 State.av530 56475452 57503552 = true) ∧ (PieceTen.feeOK ⟨10240,64,12640,12672,26144,26176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p541 State.av529 56413652 56973370 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,6528,6544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p543 State.av518 52566568 55800474 = true) ∧ (PieceTen.feeOK ⟨2560,256,3152,3168,6544,6560,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p551 State.av550 56078618 56284298 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6368,13056,13072,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p559 State.av556 48454622 54023104 = true) := by decide +kernel
end G008
namespace F494
theorem valid : PieceTen.feeOK ⟨40960,128,50400,50432,104448,104576,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p494 State.av493 55833754 58684076 = true := And.left (G008.all)
end F494
namespace F495
theorem valid : PieceTen.feeOK ⟨40960,256,50400,50432,104448,104576,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p495 State.av494 58684076 59243794 = true := And.left (And.right (G008.all))
end F495
namespace F497
theorem valid : PieceTen.feeOK ⟨10240,256,12576,12608,26144,26176,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p497 State.av496 56297874 57648834 = true := And.left (And.right (And.right (G008.all)))
end F497
namespace F509
theorem valid : PieceTen.feeOK ⟨20480,128,25152,25216,52224,52256,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p509 State.av505 58077732 59218560 = true := And.left (And.right (And.right (And.right (G008.all))))
end F509
namespace F510
theorem valid : PieceTen.feeOK ⟨40960,128,50304,50368,104448,104512,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p510 State.av509 59218560 59251114 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F510
namespace F512
theorem valid : PieceTen.feeOK ⟨20480,64,25152,25216,52256,52288,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p512 State.av504 57240896 58268996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F512
namespace F515
theorem valid : PieceTen.feeOK ⟨40960,64,50368,50432,104512,104576,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p515 State.av512 58268996 59098512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F515
namespace F521
theorem valid : PieceTen.feeOK ⟨10240,64,12608,12640,26112,26144,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p521 State.av520 54348504 55220090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F521
namespace F527
theorem valid : PieceTen.feeOK ⟨10240,256,12608,12640,26112,26144,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p527 State.av525 58183140 58742858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F527
namespace F528
theorem valid : PieceTen.feeOK ⟨10240,64,12640,12672,26112,26144,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p528 State.av520 54348504 57198826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F528
namespace F536
theorem valid : PieceTen.feeOK ⟨81920,512,100928,100992,209152,209280,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p536 State.av535 58565428 59330872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F536
namespace F537
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,26144,26176,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p537 State.av530 56475452 57503552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F537
namespace F541
theorem valid : PieceTen.feeOK ⟨10240,64,12640,12672,26144,26176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p541 State.av529 56413652 56973370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F541
namespace F543
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,6528,6544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p543 State.av518 52566568 55800474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F543
namespace F551
theorem valid : PieceTen.feeOK ⟨2560,256,3152,3168,6544,6560,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p551 State.av550 56078618 56284298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F551
namespace F559
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6368,13056,13072,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p559 State.av556 48454622 54023104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F559
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,25376,25408,52288,52352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p562 State.av561 52591556 54155626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,6528,6544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p565 State.av555 46252120 53505430 = true) ∧ (PieceTen.feeOK ⟨2560,256,3168,3184,6528,6544,165,168⟩ (83604791/100000000) (840537811/1000000000) (84053781/100000000) State.p568 State.av565 53505430 56012352 = true) ∧ (PieceTen.feeOK ⟨10240,128,12672,12704,26176,26208,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p573 State.av572 52606834 52719562 = true) ∧ (PieceTen.feeOK ⟨10240,256,12672,12704,26176,26208,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p576 State.av573 52719562 55063394 = true) ∧ (PieceTen.feeOK ⟨1280,64,1592,1600,3264,3280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p587 State.av586 48871582 49573836 = true) ∧ (PieceTen.feeOK ⟨2560,64,3184,3200,6544,6560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p589 State.av587 49573836 51165444 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1600,3272,3280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p593 State.av591 51807108 53590250 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,816,820,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p599 State.av598 42936562 45094958 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,1632,1640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p600 State.av599 45094958 48387610 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3168,6528,6536,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p604 State.av603 55791022 56850066 = true) ∧ (PieceTen.feeOK ⟨20480,64,25152,25216,52224,52256,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p608 State.av606 58207196 59036712 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p614 State.av001 10114542 11269572 = true) ∧ (PieceTen.feeOK ⟨80,64,100,102,200,204,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p619 State.av618 27528182 28654390 = true) ∧ (PieceTen.feeOK ⟨80,64,100,102,200,204,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p620 State.av618 27528182 32466804 = true) := by decide +kernel
end G009
namespace F562
theorem valid : PieceTen.feeOK ⟨20480,128,25376,25408,52288,52352,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p562 State.av561 52591556 54155626 = true := And.left (G009.all)
end F562
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,6528,6544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p565 State.av555 46252120 53505430 = true := And.left (And.right (G009.all))
end F565
namespace F568
theorem valid : PieceTen.feeOK ⟨2560,256,3168,3184,6528,6544,165,168⟩ (83604791/100000000) (840537811/1000000000) (84053781/100000000) State.p568 State.av565 53505430 56012352 = true := And.left (And.right (And.right (G009.all)))
end F568
namespace F573
theorem valid : PieceTen.feeOK ⟨10240,128,12672,12704,26176,26208,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p573 State.av572 52606834 52719562 = true := And.left (And.right (And.right (And.right (G009.all))))
end F573
namespace F576
theorem valid : PieceTen.feeOK ⟨10240,256,12672,12704,26176,26208,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p576 State.av573 52719562 55063394 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F576
namespace F587
theorem valid : PieceTen.feeOK ⟨1280,64,1592,1600,3264,3280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p587 State.av586 48871582 49573836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F587
namespace F589
theorem valid : PieceTen.feeOK ⟨2560,64,3184,3200,6544,6560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p589 State.av587 49573836 51165444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F589
namespace F593
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1600,3272,3280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p593 State.av591 51807108 53590250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F593
namespace F599
theorem valid : PieceTen.feeOK ⟨320,16,392,400,816,820,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p599 State.av598 42936562 45094958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F599
namespace F600
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1632,1640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p600 State.av599 45094958 48387610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F600
namespace F604
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3168,6528,6536,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p604 State.av603 55791022 56850066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F604
namespace F608
theorem valid : PieceTen.feeOK ⟨20480,64,25152,25216,52224,52256,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p608 State.av606 58207196 59036712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F608
namespace F614
theorem valid : PieceTen.feeOK ⟨20,4,25,26,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p614 State.av001 10114542 11269572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F614
namespace F619
theorem valid : PieceTen.feeOK ⟨80,64,100,102,200,204,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p619 State.av618 27528182 28654390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F619
namespace F620
theorem valid : PieceTen.feeOK ⟨80,64,100,102,200,204,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p620 State.av618 27528182 32466804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F620
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,50,52,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p622 State.av616 18757168 25982700 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,200,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p623 State.av622 25982700 29944270 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p625 State.av623 29944270 34045652 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,808,816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p627 State.av626 35401736 37001920 = true) ∧ (PieceTen.feeOK ⟨640,32,800,804,1616,1632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p630 State.av629 42034264 42788526 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p633 State.av632 21016044 23551696 = true) ∧ (PieceTen.feeOK ⟨2560,32,3208,3216,6528,6560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p647 State.av644 42026638 44261288 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1608,3280,3296,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p648 State.av643 40234114 42624502 = true) ∧ (PieceTen.feeOK ⟨1280,64,1600,1608,3280,3296,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p650 State.av648 42624502 44988938 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,816,824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p652 State.av641 38262442 44712928 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,3264,3272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p653 State.av652 44712928 47667188 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,412,416,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p655 State.av633 23551696 30894846 = true) := by decide +kernel
end G010
namespace F622
theorem valid : PieceTen.feeOK ⟨40,16,50,52,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p622 State.av616 18757168 25982700 = true := And.left (G010.all)
end F622
namespace F623
theorem valid : PieceTen.feeOK ⟨80,16,100,102,200,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p623 State.av622 25982700 29944270 = true := And.left (And.right (G010.all))
end F623
namespace F625
theorem valid : PieceTen.feeOK ⟨160,16,200,204,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p625 State.av623 29944270 34045652 = true := And.left (And.right (And.right (G010.all)))
end F625
namespace F627
theorem valid : PieceTen.feeOK ⟨320,32,400,404,808,816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p627 State.av626 35401736 37001920 = true := And.left (And.right (And.right (And.right (G010.all))))
end F627
namespace F630
theorem valid : PieceTen.feeOK ⟨640,32,800,804,1616,1632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p630 State.av629 42034264 42788526 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F630
namespace F633
theorem valid : PieceTen.feeOK ⟨80,8,100,102,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p633 State.av632 21016044 23551696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F633
namespace F647
theorem valid : PieceTen.feeOK ⟨2560,32,3208,3216,6528,6560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p647 State.av644 42026638 44261288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F647
namespace F648
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1608,3280,3296,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p648 State.av643 40234114 42624502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F648
namespace F650
theorem valid : PieceTen.feeOK ⟨1280,64,1600,1608,3280,3296,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p650 State.av648 42624502 44988938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F650
namespace F652
theorem valid : PieceTen.feeOK ⟨320,32,400,404,816,824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p652 State.av641 38262442 44712928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F652
namespace F653
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,3264,3272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p653 State.av652 44712928 47667188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F653
namespace F655
theorem valid : PieceTen.feeOK ⟨160,8,200,204,412,416,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p655 State.av633 23551696 30894846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F655
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,102,104,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p658 State.av657 22969926 24770974 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p672 State.av662 19255764 32352186 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p673 State.av672 32352186 36785098 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p688 State.av681 29248166 34416808 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p691 State.av690 11380334 14806776 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p695 State.av694 32305176 36562808 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p697 State.av695 36562808 40782500 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p698 State.av697 40782500 43275314 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3224,3232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p706 State.av702 46606334 48231072 = true) ∧ (PieceTen.feeOK ⟨10240,256,12448,12480,25824,25856,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p712 State.av711 55184406 55984772 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6448,6464,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p714 State.av713 51655490 53932678 = true) ∧ (PieceTen.feeOK ⟨20480,128,24960,25024,51680,51712,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p717 State.av716 54356058 55530812 = true) := by decide +kernel
end G011
namespace F658
theorem valid : PieceTen.feeOK ⟨80,16,102,104,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p658 State.av657 22969926 24770974 = true := And.left (G011.all)
end F658
namespace F672
theorem valid : PieceTen.feeOK ⟨80,16,100,102,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p672 State.av662 19255764 32352186 = true := And.left (And.right (G011.all))
end F672
namespace F673
theorem valid : PieceTen.feeOK ⟨160,16,200,204,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p673 State.av672 32352186 36785098 = true := And.left (And.right (And.right (G011.all)))
end F673
namespace F688
theorem valid : PieceTen.feeOK ⟨160,8,204,208,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p688 State.av681 29248166 34416808 = true := And.left (And.right (And.right (And.right (G011.all))))
end F688
namespace F691
theorem valid : PieceTen.feeOK ⟨40,4,48,50,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p691 State.av690 11380334 14806776 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F691
namespace F695
theorem valid : PieceTen.feeOK ⟨160,16,192,196,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p695 State.av694 32305176 36562808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F695
namespace F697
theorem valid : PieceTen.feeOK ⟨320,16,388,392,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p697 State.av695 36562808 40782500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F697
namespace F698
theorem valid : PieceTen.feeOK ⟨640,16,776,784,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p698 State.av697 40782500 43275314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F698
namespace F706
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3224,3232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p706 State.av702 46606334 48231072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F706
namespace F712
theorem valid : PieceTen.feeOK ⟨10240,256,12448,12480,25824,25856,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p712 State.av711 55184406 55984772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F712
namespace F714
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6448,6464,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p714 State.av713 51655490 53932678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F714
namespace F717
theorem valid : PieceTen.feeOK ⟨20480,128,24960,25024,51680,51712,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p717 State.av716 54356058 55530812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F717
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,776,784,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p722 State.av721 45604964 48353046 = true) ∧ (PieceTen.feeOK ⟨1280,128,1560,1568,3200,3216,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p724 State.av723 51743346 52434062 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3200,3208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p728 State.av727 49933208 50296318 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p733 State.av732 50681410 51227696 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p735 State.av732 50681410 51414354 = true) ∧ (PieceTen.feeOK ⟨1280,64,1536,1552,3224,3232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p741 State.av740 48402620 50775058 = true) ∧ (PieceTen.feeOK ⟨20480,128,24800,24832,51648,51712,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p745 State.av744 53762878 54263856 = true) ∧ (PieceTen.feeOK ⟨20480,256,24800,24832,51648,51712,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p746 State.av745 54263856 55055098 = true) ∧ (PieceTen.feeOK ⟨20480,512,24768,24800,51520,51584,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p759 State.av758 54554120 55302322 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,6448,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p761 State.av753 50134864 51849140 = true) ∧ (PieceTen.feeOK ⟨163840,64,198080,198144,412928,413696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p766 State.av765 54078470 54909774 = true) ∧ (PieceTen.feeOK ⟨5120,64,6192,6208,12896,12928,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p767 State.av761 51849140 52212250 = true) ∧ (PieceTen.feeOK ⟨20480,64,24768,24800,51648,51712,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p772 State.av768 52324978 54231260 = true) ∧ (PieceTen.feeOK ⟨20480,128,24768,24800,51648,51712,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p773 State.av772 54231260 56084314 = true) ∧ (PieceTen.feeOK ⟨163840,128,198144,198400,413248,413696,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p776 State.av773 56084314 56241872 = true) ∧ (PieceTen.feeOK ⟨20480,256,24800,24832,51584,51648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p779 State.av778 54554120 55716222 = true) := by decide +kernel
end G012
namespace F722
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p722 State.av721 45604964 48353046 = true := And.left (G012.all)
end F722
namespace F724
theorem valid : PieceTen.feeOK ⟨1280,128,1560,1568,3200,3216,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p724 State.av723 51743346 52434062 = true := And.left (And.right (G012.all))
end F724
namespace F728
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3200,3208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p728 State.av727 49933208 50296318 = true := And.left (And.right (And.right (G012.all)))
end F728
namespace F733
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p733 State.av732 50681410 51227696 = true := And.left (And.right (And.right (And.right (G012.all))))
end F733
namespace F735
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p735 State.av732 50681410 51414354 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F735
namespace F741
theorem valid : PieceTen.feeOK ⟨1280,64,1536,1552,3224,3232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p741 State.av740 48402620 50775058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F741
namespace F745
theorem valid : PieceTen.feeOK ⟨20480,128,24800,24832,51648,51712,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p745 State.av744 53762878 54263856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F745
namespace F746
theorem valid : PieceTen.feeOK ⟨20480,256,24800,24832,51648,51712,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p746 State.av745 54263856 55055098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F746
namespace F759
theorem valid : PieceTen.feeOK ⟨20480,512,24768,24800,51520,51584,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p759 State.av758 54554120 55302322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F759
namespace F761
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,6448,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p761 State.av753 50134864 51849140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F761
namespace F766
theorem valid : PieceTen.feeOK ⟨163840,64,198080,198144,412928,413696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p766 State.av765 54078470 54909774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F766
namespace F767
theorem valid : PieceTen.feeOK ⟨5120,64,6192,6208,12896,12928,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p767 State.av761 51849140 52212250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F767
namespace F772
theorem valid : PieceTen.feeOK ⟨20480,64,24768,24800,51648,51712,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p772 State.av768 52324978 54231260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F772
namespace F773
theorem valid : PieceTen.feeOK ⟨20480,128,24768,24800,51648,51712,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p773 State.av772 54231260 56084314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F773
namespace F776
theorem valid : PieceTen.feeOK ⟨163840,128,198144,198400,413248,413696,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p776 State.av773 56084314 56241872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F776
namespace F779
theorem valid : PieceTen.feeOK ⟨20480,256,24800,24832,51584,51648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p779 State.av778 54554120 55716222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F779
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,24768,24800,51584,51648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p787 State.av784 53722816 55600416 = true) ∧ (PieceTen.feeOK ⟨40960,128,49536,49600,103232,103296,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p788 State.av787 55600416 56348618 = true) ∧ (PieceTen.feeOK ⟨20480,64,24896,24960,51552,51584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p797 State.av796 52682518 54512362 = true) ∧ (PieceTen.feeOK ⟨20480,128,24896,24960,51552,51584,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p798 State.av797 54512362 55504176 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25792,25824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p808 State.av807 51104570 55133478 = true) ∧ (PieceTen.feeOK ⟨10240,128,12416,12448,25824,25856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p812 State.av811 54115188 55292302 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25824,25856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p814 State.av810 53390048 55951582 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p816 State.av806 49769038 52644014 = true) ∧ (PieceTen.feeOK ⟨5120,128,6224,6240,12896,12928,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p820 State.av817 55023636 55756580 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p823 State.av805 49383102 52486794 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p826 State.av792 47370474 51361890 = true) ∧ (PieceTen.feeOK ⟨5120,32,6208,6240,12864,12880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p828 State.av827 51655490 51956800 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6240,12864,12880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p830 State.av828 51956800 53315158 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p838 State.av827 51655490 53013848 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p845 State.av844 29933424 38531028 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p846 State.av845 38531028 39501082 = true) := by decide +kernel
end G013
namespace F787
theorem valid : PieceTen.feeOK ⟨20480,128,24768,24800,51584,51648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p787 State.av784 53722816 55600416 = true := And.left (G013.all)
end F787
namespace F788
theorem valid : PieceTen.feeOK ⟨40960,128,49536,49600,103232,103296,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p788 State.av787 55600416 56348618 = true := And.left (And.right (G013.all))
end F788
namespace F797
theorem valid : PieceTen.feeOK ⟨20480,64,24896,24960,51552,51584,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p797 State.av796 52682518 54512362 = true := And.left (And.right (And.right (G013.all)))
end F797
namespace F798
theorem valid : PieceTen.feeOK ⟨20480,128,24896,24960,51552,51584,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p798 State.av797 54512362 55504176 = true := And.left (And.right (And.right (And.right (G013.all))))
end F798
namespace F808
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25792,25824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p808 State.av807 51104570 55133478 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F808
namespace F812
theorem valid : PieceTen.feeOK ⟨10240,128,12416,12448,25824,25856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p812 State.av811 54115188 55292302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F812
namespace F814
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25824,25856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p814 State.av810 53390048 55951582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F814
namespace F816
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6448,6464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p816 State.av806 49769038 52644014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F816
namespace F820
theorem valid : PieceTen.feeOK ⟨5120,128,6224,6240,12896,12928,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p820 State.av817 55023636 55756580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F820
namespace F823
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p823 State.av805 49383102 52486794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F823
namespace F826
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p826 State.av792 47370474 51361890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F826
namespace F828
theorem valid : PieceTen.feeOK ⟨5120,32,6208,6240,12864,12880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p828 State.av827 51655490 51956800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F828
namespace F830
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6240,12864,12880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p830 State.av828 51956800 53315158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F830
namespace F838
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6448,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p838 State.av827 51655490 53013848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F838
namespace F845
theorem valid : PieceTen.feeOK ⟨160,16,192,196,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p845 State.av844 29933424 38531028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F845
namespace F846
theorem valid : PieceTen.feeOK ⟨320,16,384,388,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p846 State.av845 38531028 39501082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F846
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,768,776,1616,1624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p848 State.av847 41938020 47519350 = true) ∧ (PieceTen.feeOK ⟨1280,64,1536,1552,3232,3240,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p850 State.av849 48348866 49701426 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,1616,1624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p853 State.av852 43909766 45328592 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p855 State.av854 45629902 45691702 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p856 State.av855 45691702 50663662 = true) ∧ (PieceTen.feeOK ⟨5120,64,6224,6240,12960,12992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p860 State.av859 51702384 54309054 = true) ∧ (PieceTen.feeOK ⟨10240,64,12464,12480,25920,25984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p861 State.av860 54309054 54915650 = true) ∧ (PieceTen.feeOK ⟨20480,128,24896,24928,51840,51904,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p869 State.av868 55182144 57191460 = true) ∧ (PieceTen.feeOK ⟨40960,128,49792,49856,103808,103872,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p873 State.av872 57136128 57734522 = true) ∧ (PieceTen.feeOK ⟨10240,64,12464,12480,25920,25984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p876 State.av866 54558100 58003610 = true) ∧ (PieceTen.feeOK ⟨20480,64,24928,24960,51840,51904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p877 State.av876 58003610 58514926 = true) ∧ (PieceTen.feeOK ⟨81920,256,99776,99840,207744,207872,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p882 State.av879 59128590 59215668 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p886 State.av885 51410256 52056270 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,12928,12960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p891 State.av890 53970122 54851688 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12512,25888,25920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p892 State.av891 54851688 55448528 = true) ∧ (PieceTen.feeOK ⟨10240,256,12480,12512,25888,25920,196,199⟩ (789518253/1000000000) (158801111/200000000) (397002777/500000000) State.p893 State.av892 55448528 57235540 = true) := by decide +kernel
end G014
namespace F848
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1616,1624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p848 State.av847 41938020 47519350 = true := And.left (G014.all)
end F848
namespace F850
theorem valid : PieceTen.feeOK ⟨1280,64,1536,1552,3232,3240,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p850 State.av849 48348866 49701426 = true := And.left (And.right (G014.all))
end F850
namespace F853
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1616,1624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p853 State.av852 43909766 45328592 = true := And.left (And.right (And.right (G014.all)))
end F853
namespace F855
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,6464,6480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p855 State.av854 45629902 45691702 = true := And.left (And.right (And.right (And.right (G014.all))))
end F855
namespace F856
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6464,6480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p856 State.av855 45691702 50663662 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F856
namespace F860
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,12960,12992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p860 State.av859 51702384 54309054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F860
namespace F861
theorem valid : PieceTen.feeOK ⟨10240,64,12464,12480,25920,25984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p861 State.av860 54309054 54915650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F861
namespace F869
theorem valid : PieceTen.feeOK ⟨20480,128,24896,24928,51840,51904,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p869 State.av868 55182144 57191460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F869
namespace F873
theorem valid : PieceTen.feeOK ⟨40960,128,49792,49856,103808,103872,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p873 State.av872 57136128 57734522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F873
namespace F876
theorem valid : PieceTen.feeOK ⟨10240,64,12464,12480,25920,25984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p876 State.av866 54558100 58003610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F876
namespace F877
theorem valid : PieceTen.feeOK ⟨20480,64,24928,24960,51840,51904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p877 State.av876 58003610 58514926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F877
namespace F882
theorem valid : PieceTen.feeOK ⟨81920,256,99776,99840,207744,207872,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p882 State.av879 59128590 59215668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F882
namespace F886
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p886 State.av885 51410256 52056270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F886
namespace F891
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,12928,12960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p891 State.av890 53970122 54851688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F891
namespace F892
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,25888,25920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p892 State.av891 54851688 55448528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F892
namespace F893
theorem valid : PieceTen.feeOK ⟨10240,256,12480,12512,25888,25920,196,199⟩ (789518253/1000000000) (158801111/200000000) (397002777/500000000) State.p893 State.av892 55448528 57235540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F893
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12480,12512,25888,25920,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p894 State.av892 55448528 56828752 = true) ∧ (PieceTen.feeOK ⟨10240,128,12480,12512,25920,25952,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p901 State.av900 56505024 58215878 = true) ∧ (PieceTen.feeOK ⟨40960,128,49920,49984,103872,103936,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p906 State.av905 58739966 59208348 = true) ∧ (PieceTen.feeOK ⟨5120,128,6240,6256,12960,12992,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p911 State.av907 57704562 58215878 = true) ∧ (PieceTen.feeOK ⟨81920,64,99776,99840,207872,208000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p925 State.av924 57731728 58388326 = true) ∧ (PieceTen.feeOK ⟨10240,64,12448,12480,25984,26016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p928 State.av921 53285364 56941400 = true) ∧ (PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p929 State.av928 56941400 58422546 = true) ∧ (PieceTen.feeOK ⟨20480,1024,24928,24960,51968,52032,784,785⟩ (793631309/1000000000) (158801111/200000000) (397002777/500000000) State.p930 State.av929 58422546 58933862 = true) ∧ (PieceTen.feeOK ⟨20480,128,24960,25024,51968,52000,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p940 State.av939 59039096 59151824 = true) ∧ (PieceTen.feeOK ⟨10240,128,12480,12512,26016,26048,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p944 State.av943 58402872 58914188 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3256,3264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p947 State.av918 51003470 51583328 = true) ∧ (PieceTen.feeOK ⟨320,32,388,392,808,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p948 State.av851 42475208 46663944 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p950 State.av949 48187196 49839154 = true) ∧ (PieceTen.feeOK ⟨5120,256,6208,6224,12928,12960,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p954 State.av953 53223218 54497748 = true) ∧ (PieceTen.feeOK ⟨10240,256,12432,12448,25856,25920,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p955 State.av954 54497748 55895586 = true) ∧ (PieceTen.feeOK ⟨20480,2048,24896,24928,51776,51840,1630,1631⟩ (31289827/40000000) (391215909/500000000) (782431817/1000000000) State.p964 State.av963 58665286 59133668 = true) := by decide +kernel
end G015
namespace F894
theorem valid : PieceTen.feeOK ⟨10240,256,12480,12512,25888,25920,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p894 State.av892 55448528 56828752 = true := And.left (G015.all)
end F894
namespace F901
theorem valid : PieceTen.feeOK ⟨10240,128,12480,12512,25920,25952,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p901 State.av900 56505024 58215878 = true := And.left (And.right (G015.all))
end F901
namespace F906
theorem valid : PieceTen.feeOK ⟨40960,128,49920,49984,103872,103936,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p906 State.av905 58739966 59208348 = true := And.left (And.right (And.right (G015.all)))
end F906
namespace F911
theorem valid : PieceTen.feeOK ⟨5120,128,6240,6256,12960,12992,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p911 State.av907 57704562 58215878 = true := And.left (And.right (And.right (And.right (G015.all))))
end F911
namespace F925
theorem valid : PieceTen.feeOK ⟨81920,64,99776,99840,207872,208000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p925 State.av924 57731728 58388326 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F925
namespace F928
theorem valid : PieceTen.feeOK ⟨10240,64,12448,12480,25984,26016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p928 State.av921 53285364 56941400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F928
namespace F929
theorem valid : PieceTen.feeOK ⟨20480,64,24928,24960,51968,52032,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p929 State.av928 56941400 58422546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F929
namespace F930
theorem valid : PieceTen.feeOK ⟨20480,1024,24928,24960,51968,52032,784,785⟩ (793631309/1000000000) (158801111/200000000) (397002777/500000000) State.p930 State.av929 58422546 58933862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F930
namespace F940
theorem valid : PieceTen.feeOK ⟨20480,128,24960,25024,51968,52000,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p940 State.av939 59039096 59151824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F940
namespace F944
theorem valid : PieceTen.feeOK ⟨10240,128,12480,12512,26016,26048,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p944 State.av943 58402872 58914188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F944
namespace F947
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3256,3264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p947 State.av918 51003470 51583328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F947
namespace F948
theorem valid : PieceTen.feeOK ⟨320,32,388,392,808,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p948 State.av851 42475208 46663944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F948
namespace F950
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p950 State.av949 48187196 49839154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F950
namespace F954
theorem valid : PieceTen.feeOK ⟨5120,256,6208,6224,12928,12960,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p954 State.av953 53223218 54497748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F954
namespace F955
theorem valid : PieceTen.feeOK ⟨10240,256,12432,12448,25856,25920,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p955 State.av954 54497748 55895586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F955
namespace F964
theorem valid : PieceTen.feeOK ⟨20480,2048,24896,24928,51776,51840,1630,1631⟩ (31289827/40000000) (391215909/500000000) (782431817/1000000000) State.p964 State.av963 58665286 59133668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F964
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,24864,24896,51712,51776,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p969 State.av968 55057614 57408402 = true) ∧ (PieceTen.feeOK ⟨20480,64,24832,24864,51776,51840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p971 State.av970 54558100 54703382 = true) ∧ (PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p973 State.av971 54703382 56540920 = true) ∧ (PieceTen.feeOK ⟨40960,128,49728,49792,103552,103616,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p978 State.av977 56712698 57224014 = true) ∧ (PieceTen.feeOK ⟨40960,128,49728,49792,103616,103680,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p979 State.av977 56712698 57929282 = true) ∧ (PieceTen.feeOK ⟨20480,128,24864,24896,51776,51840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p982 State.av976 55927256 58542594 = true) ∧ (PieceTen.feeOK ⟨10240,128,12464,12480,25856,25920,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p987 State.av985 57222082 57775164 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,6480,6496,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p992 State.av991 52993636 53944184 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,12960,12992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p993 State.av992 53944184 53951504 = true) ∧ (PieceTen.feeOK ⟨20480,64,24864,24896,51840,51904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p995 State.av994 54064232 55248742 = true) ∧ (PieceTen.feeOK ⟨20480,128,24864,24896,51840,51904,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p996 State.av995 55248742 56389838 = true) ∧ (PieceTen.feeOK ⟨40960,128,49760,49792,103680,103808,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1000 State.av999 57181080 58662226 = true) ∧ (PieceTen.feeOK ⟨81920,1024,99520,99584,207360,207488,815,816⟩ (782059551/1000000000) (391215909/500000000) (782431817/1000000000) State.p1002 State.av1000 58662226 59173542 = true) ∧ (PieceTen.feeOK ⟨10240,128,12448,12480,25920,25952,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1009 State.av1004 57954164 57996290 = true) ∧ (PieceTen.feeOK ⟨10240,256,12448,12480,25952,25984,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1014 State.av1013 58464672 58609954 = true) ∧ (PieceTen.feeOK ⟨40960,256,49728,49792,103680,103744,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1023 State.av1021 58567828 58654906 = true) := by decide +kernel
end G016
namespace F969
theorem valid : PieceTen.feeOK ⟨20480,128,24864,24896,51712,51776,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p969 State.av968 55057614 57408402 = true := And.left (G016.all)
end F969
namespace F971
theorem valid : PieceTen.feeOK ⟨20480,64,24832,24864,51776,51840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p971 State.av970 54558100 54703382 = true := And.left (And.right (G016.all))
end F971
namespace F973
theorem valid : PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p973 State.av971 54703382 56540920 = true := And.left (And.right (And.right (G016.all)))
end F973
namespace F978
theorem valid : PieceTen.feeOK ⟨40960,128,49728,49792,103552,103616,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p978 State.av977 56712698 57224014 = true := And.left (And.right (And.right (And.right (G016.all))))
end F978
namespace F979
theorem valid : PieceTen.feeOK ⟨40960,128,49728,49792,103616,103680,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p979 State.av977 56712698 57929282 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F979
namespace F982
theorem valid : PieceTen.feeOK ⟨20480,128,24864,24896,51776,51840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p982 State.av976 55927256 58542594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F982
namespace F987
theorem valid : PieceTen.feeOK ⟨10240,128,12464,12480,25856,25920,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p987 State.av985 57222082 57775164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F987
namespace F992
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,6480,6496,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p992 State.av991 52993636 53944184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F992
namespace F993
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,12960,12992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p993 State.av992 53944184 53951504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F993
namespace F995
theorem valid : PieceTen.feeOK ⟨20480,64,24864,24896,51840,51904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p995 State.av994 54064232 55248742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F995
namespace F996
theorem valid : PieceTen.feeOK ⟨20480,128,24864,24896,51840,51904,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p996 State.av995 55248742 56389838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F996
namespace F1000
theorem valid : PieceTen.feeOK ⟨40960,128,49760,49792,103680,103808,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1000 State.av999 57181080 58662226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F1000
namespace F1002
theorem valid : PieceTen.feeOK ⟨81920,1024,99520,99584,207360,207488,815,816⟩ (782059551/1000000000) (391215909/500000000) (782431817/1000000000) State.p1002 State.av1000 58662226 59173542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F1002
namespace F1009
theorem valid : PieceTen.feeOK ⟨10240,128,12448,12480,25920,25952,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1009 State.av1004 57954164 57996290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F1009
namespace F1014
theorem valid : PieceTen.feeOK ⟨10240,256,12448,12480,25952,25984,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1014 State.av1013 58464672 58609954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F1014
namespace F1023
theorem valid : PieceTen.feeOK ⟨40960,256,49728,49792,103680,103744,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1023 State.av1021 58567828 58654906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F1023
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1560,1568,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1027 State.av949 48187196 52802096 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1028 State.av1027 52802096 53095696 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1029 State.av1028 53095696 54294258 = true) ∧ (PieceTen.feeOK ⟨10240,128,12480,12512,25856,25888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1031 State.av1030 55266680 56397676 = true) ∧ (PieceTen.feeOK ⟨40960,256,49600,49664,103488,103552,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1051 State.av1050 55514802 56306044 = true) ∧ (PieceTen.feeOK ⟨20480,64,24800,24832,51712,51776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1052 State.av1047 52503978 55810404 = true) ∧ (PieceTen.feeOK ⟨81920,128,99264,99328,206848,206976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1057 State.av1056 56620678 58101824 = true) ∧ (PieceTen.feeOK ⟨10240,128,12384,12416,25888,25920,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p1060 State.av1046 52442178 53382046 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,12928,12960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1063 State.av1062 53925836 55559632 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,1616,1624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1066 State.av1065 46817400 50346552 = true) ∧ (PieceTen.feeOK ⟨20480,128,24832,24864,51712,51776,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1072 State.av1071 55487304 55574382 = true) ∧ (PieceTen.feeOK ⟨40960,128,49664,49728,103488,103552,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1082 State.av1080 57136520 58422546 = true) ∧ (PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1083 State.av1080 57136520 57869464 = true) ∧ (PieceTen.feeOK ⟨10240,64,12432,12448,25856,25920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1084 State.av1070 55342022 57401082 = true) ∧ (PieceTen.feeOK ⟨2560,256,3104,3120,6464,6480,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1091 State.av1090 56746244 57954164 = true) ∧ (PieceTen.feeOK ⟨5120,256,6208,6224,12928,12960,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1092 State.av1091 57954164 58422546 = true) := by decide +kernel
end G017
namespace F1027
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1027 State.av949 48187196 52802096 = true := And.left (G017.all)
end F1027
namespace F1028
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,6464,6480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1028 State.av1027 52802096 53095696 = true := And.left (And.right (G017.all))
end F1028
namespace F1029
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,6464,6480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1029 State.av1028 53095696 54294258 = true := And.left (And.right (And.right (G017.all)))
end F1029
namespace F1031
theorem valid : PieceTen.feeOK ⟨10240,128,12480,12512,25856,25888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1031 State.av1030 55266680 56397676 = true := And.left (And.right (And.right (And.right (G017.all))))
end F1031
namespace F1051
theorem valid : PieceTen.feeOK ⟨40960,256,49600,49664,103488,103552,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1051 State.av1050 55514802 56306044 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F1051
namespace F1052
theorem valid : PieceTen.feeOK ⟨20480,64,24800,24832,51712,51776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1052 State.av1047 52503978 55810404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F1052
namespace F1057
theorem valid : PieceTen.feeOK ⟨81920,128,99264,99328,206848,206976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1057 State.av1056 56620678 58101824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F1057
namespace F1060
theorem valid : PieceTen.feeOK ⟨10240,128,12384,12416,25888,25920,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p1060 State.av1046 52442178 53382046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F1060
namespace F1063
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,12928,12960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1063 State.av1062 53925836 55559632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F1063
namespace F1066
theorem valid : PieceTen.feeOK ⟨640,32,776,784,1616,1624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1066 State.av1065 46817400 50346552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F1066
namespace F1072
theorem valid : PieceTen.feeOK ⟨20480,128,24832,24864,51712,51776,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1072 State.av1071 55487304 55574382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F1072
namespace F1082
theorem valid : PieceTen.feeOK ⟨40960,128,49664,49728,103488,103552,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1082 State.av1080 57136520 58422546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F1082
namespace F1083
theorem valid : PieceTen.feeOK ⟨20480,128,24832,24864,51776,51840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1083 State.av1080 57136520 57869464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F1083
namespace F1084
theorem valid : PieceTen.feeOK ⟨10240,64,12432,12448,25856,25920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1084 State.av1070 55342022 57401082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F1084
namespace F1091
theorem valid : PieceTen.feeOK ⟨2560,256,3104,3120,6464,6480,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1091 State.av1090 56746244 57954164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F1091
namespace F1092
theorem valid : PieceTen.feeOK ⟨5120,256,6208,6224,12928,12960,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1092 State.av1091 57954164 58422546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F1092
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,98,100,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1099 State.av692 19193076 27184300 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p1101 State.av1100 36377868 41567666 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1600,1608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1104 State.av1103 46321536 46622846 = true) ∧ (PieceTen.feeOK ⟨640,128,784,792,1600,1608,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1106 State.av1105 48507182 50419460 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,6448,6464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1109 State.av1108 51257850 52894390 = true) ∧ (PieceTen.feeOK ⟨5120,32,6272,6288,12896,12928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1110 State.av1109 52894390 53100070 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1113 State.av1102 43773200 47676266 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1118 State.av1117 47310970 49479658 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,1600,1608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1119 State.av1118 49479658 49773258 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,3208,3216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1121 State.av1119 49773258 51311746 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,3216,3224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1126 State.av1124 51606316 52491702 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,3224,3232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1127 State.av1124 51606316 53009078 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1128 State.av1117 47310970 48327890 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,3232,3248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1133 State.av1132 51916666 52618920 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1142 State.av1141 45166954 47862850 = true) ∧ (PieceTen.feeOK ⟨2560,512,3136,3152,6400,6416,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1147 State.av1146 51999042 52470528 = true) := by decide +kernel
end G018
namespace F1099
theorem valid : PieceTen.feeOK ⟨80,8,98,100,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1099 State.av692 19193076 27184300 = true := And.left (G018.all)
end F1099
namespace F1101
theorem valid : PieceTen.feeOK ⟨160,16,196,200,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p1101 State.av1100 36377868 41567666 = true := And.left (And.right (G018.all))
end F1101
namespace F1104
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1600,1608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1104 State.av1103 46321536 46622846 = true := And.left (And.right (And.right (G018.all)))
end F1104
namespace F1106
theorem valid : PieceTen.feeOK ⟨640,128,784,792,1600,1608,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1106 State.av1105 48507182 50419460 = true := And.left (And.right (And.right (And.right (G018.all))))
end F1106
namespace F1109
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,6448,6464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1109 State.av1108 51257850 52894390 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F1109
namespace F1110
theorem valid : PieceTen.feeOK ⟨5120,32,6272,6288,12896,12928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1110 State.av1109 52894390 53100070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F1110
namespace F1113
theorem valid : PieceTen.feeOK ⟨320,32,396,400,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1113 State.av1102 43773200 47676266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F1113
namespace F1118
theorem valid : PieceTen.feeOK ⟨320,32,392,396,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1118 State.av1117 47310970 49479658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F1118
namespace F1119
theorem valid : PieceTen.feeOK ⟨640,32,784,792,1600,1608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1119 State.av1118 49479658 49773258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F1119
namespace F1121
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,3208,3216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1121 State.av1119 49773258 51311746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F1121
namespace F1126
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,3216,3224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1126 State.av1124 51606316 52491702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F1126
namespace F1127
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,3224,3232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1127 State.av1124 51606316 53009078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F1127
namespace F1128
theorem valid : PieceTen.feeOK ⟨320,32,396,400,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1128 State.av1117 47310970 48327890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F1128
namespace F1133
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,3232,3248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1133 State.av1132 51916666 52618920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F1133
namespace F1142
theorem valid : PieceTen.feeOK ⟨320,16,392,396,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1142 State.av1141 45166954 47862850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F1142
namespace F1147
theorem valid : PieceTen.feeOK ⟨2560,512,3136,3152,6400,6416,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1147 State.av1146 51999042 52470528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F1147
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,784,792,1608,1616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1151 State.av1142 47862850 48748858 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1155 State.av691 14806776 27533156 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1156 State.av1155 27533156 28124538 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1158 State.av1157 32190652 43012404 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1159 State.av1158 43012404 44405014 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1161 State.av1160 45572020 47156252 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,6416,6432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1169 State.av1165 49258072 50230494 = true) ∧ (PieceTen.feeOK ⟨10240,32,12368,12384,25728,25792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1177 State.av1176 52212250 52818846 = true) ∧ (PieceTen.feeOK ⟨10240,64,12368,12384,25728,25792,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1178 State.av1177 52818846 52964128 = true) ∧ (PieceTen.feeOK ⟨20480,64,24736,24768,51520,51584,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1184 State.av1182 53610088 54078470 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,12864,12896,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1187 State.av1186 52112560 53755370 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,6448,6464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1191 State.av1175 50714722 51849140 = true) ∧ (PieceTen.feeOK ⟨5120,64,6192,6208,12896,12928,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1195 State.av1192 52150450 56078834 = true) ∧ (PieceTen.feeOK ⟨1280,64,1544,1552,3216,3232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1197 State.av1196 52162136 52455736 = true) := by decide +kernel
end G019
namespace F1151
theorem valid : PieceTen.feeOK ⟨640,16,784,792,1608,1616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1151 State.av1142 47862850 48748858 = true := And.left (G019.all)
end F1151
namespace F1155
theorem valid : PieceTen.feeOK ⟨40,8,48,50,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1155 State.av691 14806776 27533156 = true := And.left (And.right (G019.all))
end F1155
namespace F1156
theorem valid : PieceTen.feeOK ⟨80,8,96,100,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1156 State.av1155 27533156 28124538 = true := And.left (And.right (And.right (G019.all)))
end F1156
namespace F1158
theorem valid : PieceTen.feeOK ⟨160,16,192,196,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1158 State.av1157 32190652 43012404 = true := And.left (And.right (And.right (And.right (G019.all))))
end F1158
namespace F1159
theorem valid : PieceTen.feeOK ⟨320,16,384,388,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1159 State.av1158 43012404 44405014 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F1159
namespace F1161
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1161 State.av1160 45572020 47156252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F1161
namespace F1169
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,6416,6432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1169 State.av1165 49258072 50230494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F1169
namespace F1177
theorem valid : PieceTen.feeOK ⟨10240,32,12368,12384,25728,25792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1177 State.av1176 52212250 52818846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F1177
namespace F1178
theorem valid : PieceTen.feeOK ⟨10240,64,12368,12384,25728,25792,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1178 State.av1177 52818846 52964128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F1178
namespace F1184
theorem valid : PieceTen.feeOK ⟨20480,64,24736,24768,51520,51584,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1184 State.av1182 53610088 54078470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F1184
namespace F1187
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,12864,12896,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1187 State.av1186 52112560 53755370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F1187
namespace F1191
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,6448,6464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1191 State.av1175 50714722 51849140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F1191
namespace F1195
theorem valid : PieceTen.feeOK ⟨5120,64,6192,6208,12896,12928,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1195 State.av1192 52150450 56078834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F1195
namespace F1197
theorem valid : PieceTen.feeOK ⟨1280,64,1544,1552,3216,3232,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1197 State.av1196 52162136 52455736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F1197
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6184,6192,12864,12928,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1199 State.av1198 53129798 55402186 = true) ∧ (PieceTen.feeOK ⟨640,64,776,784,1600,1608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1205 State.av1204 51414354 51898840 = true) ∧ (PieceTen.feeOK ⟨640,128,776,784,1600,1608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1206 State.av1205 51898840 52018600 = true) ∧ (PieceTen.feeOK ⟨1280,64,1552,1568,3200,3208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1209 State.av1208 51655490 51861170 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,3216,3224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1214 State.av1213 50839178 51303930 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1218 State.av1157 32190652 43294052 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1221 State.av1220 48404090 50134864 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1253 State.av1249 28179852 29782334 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1256 State.av1255 18876332 25677776 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,408,412,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1258 State.av1257 32450408 37432814 = true) ∧ (PieceTen.feeOK ⟨320,8,396,400,816,824,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1261 State.av1258 37432814 37792660 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1265 State.av1264 34128604 37773568 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,412,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1268 State.av1267 35123650 36582730 = true) := by decide +kernel
end G020
namespace F1199
theorem valid : PieceTen.feeOK ⟨5120,128,6184,6192,12864,12928,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1199 State.av1198 53129798 55402186 = true := And.left (G020.all)
end F1199
namespace F1205
theorem valid : PieceTen.feeOK ⟨640,64,776,784,1600,1608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1205 State.av1204 51414354 51898840 = true := And.left (And.right (G020.all))
end F1205
namespace F1206
theorem valid : PieceTen.feeOK ⟨640,128,776,784,1600,1608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1206 State.av1205 51898840 52018600 = true := And.left (And.right (And.right (G020.all)))
end F1206
namespace F1209
theorem valid : PieceTen.feeOK ⟨1280,64,1552,1568,3200,3208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1209 State.av1208 51655490 51861170 = true := And.left (And.right (And.right (And.right (G020.all))))
end F1209
namespace F1214
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,3216,3224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1214 State.av1213 50839178 51303930 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F1214
namespace F1218
theorem valid : PieceTen.feeOK ⟨160,16,192,196,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1218 State.av1157 32190652 43294052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F1218
namespace F1221
theorem valid : PieceTen.feeOK ⟨640,32,768,776,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1221 State.av1220 48404090 50134864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F1221
namespace F1253
theorem valid : PieceTen.feeOK ⟨40,16,50,52,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1253 State.av1249 28179852 29782334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F1253
namespace F1256
theorem valid : PieceTen.feeOK ⟨40,4,48,50,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1256 State.av1255 18876332 25677776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F1256
namespace F1258
theorem valid : PieceTen.feeOK ⟨160,8,196,200,408,412,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1258 State.av1257 32450408 37432814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F1258
namespace F1261
theorem valid : PieceTen.feeOK ⟨320,8,396,400,816,824,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1261 State.av1258 37432814 37792660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F1261
namespace F1265
theorem valid : PieceTen.feeOK ⟨160,8,200,204,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1265 State.av1264 34128604 37773568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F1265
namespace F1268
theorem valid : PieceTen.feeOK ⟨160,8,204,208,412,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1268 State.av1267 35123650 36582730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F1268
end SqPack.T2.Karakus75.R20Ten.S01.K_12_25_4
