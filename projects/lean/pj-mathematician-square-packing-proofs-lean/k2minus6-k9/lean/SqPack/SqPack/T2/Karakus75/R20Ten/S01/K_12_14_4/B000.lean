import SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L725
def region : Geom := ⟨2560,16,3200,3216,3696,3712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17677370 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L725
namespace L531
def region : Geom := ⟨40,4,48,50,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11311310 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L531
namespace L1259
def region : Geom := ⟨10240,32,12832,12864,14848,14880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19268214 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1259
namespace L262
def region : Geom := ⟨1280,64,1656,1664,1856,1872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L262
namespace L743
def region : Geom := ⟨640,16,816,824,912,920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16858604 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L743
namespace L042
def region : Geom := ⟨10240,128,13024,13056,15168,15200,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L042
namespace L110
def region : Geom := ⟨5120,32,6480,6496,7552,7584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L110
namespace L131
def region : Geom := ⟨20480,256,26048,26080,30272,30336,176,179⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L131
namespace L411
def region : Geom := ⟨5120,512,6528,6544,7584,7616,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18271068 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L411
namespace L457
def region : Geom := ⟨10240,128,13088,13104,15168,15232,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L457
namespace L706
def region : Geom := ⟨1280,16,1632,1640,1808,1824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187708 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L706
namespace L720
def region : Geom := ⟨2560,16,3248,3264,3648,3664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18136728 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L720
namespace L726
def region : Geom := ⟨5120,32,6432,6448,7392,7424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18883662 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L726
namespace L804
def region : Geom := ⟨1280,32,1600,1616,1880,1888,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15693060 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L804
namespace L1184
def region : Geom := ⟨2560,16,3200,3216,3712,3728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16087460 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1184
namespace L001
def region : Geom := ⟨320,16,384,399,448,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8842094 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L037
def region : Geom := ⟨5120,64,6496,6512,7584,7616,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L037
namespace L103
def region : Geom := ⟨5120,128,6400,6432,7664,7680,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L103
namespace L291
def region : Geom := ⟨5120,128,6528,6552,7488,7552,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L291
namespace L327
def region : Geom := ⟨1280,32,1632,1640,1856,1872,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16779568 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L327
namespace L410
def region : Geom := ⟨5120,512,6528,6544,7552,7584,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293368 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L410
namespace L434
def region : Geom := ⟨40960,256,52224,52288,60800,60864,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L434
namespace L468
def region : Geom := ⟨10240,256,13088,13104,15104,15168,168,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891228 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L468
namespace L553
def region : Geom := ⟨1280,32,1568,1584,1904,1912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17853670 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L553
namespace L640
def region : Geom := ⟨2560,32,3168,3184,3760,3776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19051496 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L640
namespace L036
def region : Geom := ⟨2560,32,3248,3264,3776,3792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L036
namespace L068
def region : Geom := ⟨5120,128,6464,6528,7488,7544,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16385168 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L068
namespace L117
def region : Geom := ⟨10240,64,12992,13024,15104,15136,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L117
namespace L148
def region : Geom := ⟨20480,128,26048,26080,30208,30272,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19292490 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L148
namespace L221
def region : Geom := ⟨655360,1024,832448,832512,966656,967680,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L221
namespace L351
def region : Geom := ⟨5120,64,6528,6544,7488,7520,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L351
namespace L533
def region : Geom := ⟨160,32,196,200,232,236,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15292024 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L533
namespace L537
def region : Geom := ⟨320,16,392,396,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370432 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L537
namespace L565
def region : Geom := ⟨5120,256,6304,6320,7616,7648,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L565
namespace L605
def region : Geom := ⟨1280,32,1536,1552,1888,1912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17642388 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L605
namespace L618
def region : Geom := ⟨1280,16,1552,1568,1888,1896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17897392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L618
namespace L627
def region : Geom := ⟨640,16,784,788,928,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17954976 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L627
namespace L655
def region : Geom := ⟨5120,512,6336,6352,7488,7520,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831132 := PieceTen.leaf _ _ _ _ 1000000000 718590829 695433116 hor ver (by decide +kernel)
end L655
namespace L712
def region : Geom := ⟨160,16,200,204,228,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15524376 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L712
namespace L781
def region : Geom := ⟨2560,32,3312,3328,3664,3680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17792284 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L781
namespace L815
def region : Geom := ⟨640,64,808,816,928,936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16780268 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L815
namespace L826
def region : Geom := ⟨5120,128,6496,6512,7456,7488,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295826 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L826
namespace L856
def region : Geom := ⟨10240,64,12928,12960,15040,15072,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804340 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L856
namespace L920
def region : Geom := ⟨10240,512,12992,13008,14976,15040,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295826 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L920
namespace L965
def region : Geom := ⟨1280,32,1600,1608,1856,1872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16779624 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L965
namespace L987
def region : Geom := ⟨20480,256,25696,25728,29952,30016,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427548 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L987
namespace L999
def region : Geom := ⟨40960,512,51584,51648,60096,60160,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L999
namespace L1185
def region : Geom := ⟨2560,64,3200,3216,3728,3744,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17558264 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1185
namespace L1198
def region : Geom := ⟨40960,256,51680,51712,59392,59520,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860390 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L1198
namespace L532
def region : Geom := ⟨80,8,96,98,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14076438 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L532
namespace L790
def region : Geom := ⟨640,64,824,832,920,928,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088230 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L790
namespace L340
def region : Geom := ⟨10240,128,13168,13184,14848,14912,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290568 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L340
namespace L710
def region : Geom := ⟨640,32,824,832,904,912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18233400 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L710
namespace L772
def region : Geom := ⟨10240,32,13120,13184,14736,14848,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L772
namespace L803
def region : Geom := ⟨1280,16,1600,1616,1856,1880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15693060 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L803
namespace L871
def region : Geom := ⟨10240,64,12928,12960,14976,15008,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000922 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L871
namespace L967
def region : Geom := ⟨5120,64,6432,6448,7456,7488,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382770 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L967
namespace L971
def region : Geom := ⟨10240,128,12896,12928,14944,14976,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19963042 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L971
namespace L1051
def region : Geom := ⟨10240,64,12928,12960,14944,14976,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295182 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1051
namespace L1161
def region : Geom := ⟨10240,64,13136,13184,14848,14912,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290624 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1161
namespace L1216
def region : Geom := ⟨20480,64,25728,25792,29824,29856,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1216
namespace L020
def region : Geom := ⟨5120,512,6624,6640,7392,7424,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649348 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L020
namespace L125
def region : Geom := ⟨81920,1024,104064,104128,121216,121344,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260735),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L125
namespace L227
def region : Geom := ⟨81920,128,104000,104064,121088,121216,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260735),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L227
namespace L317
def region : Geom := ⟨20480,32,26496,26624,29712,29952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L317
namespace L345
def region : Geom := ⟨5120,32,6576,6592,7456,7488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L345
namespace L349
def region : Geom := ⟨640,32,824,832,928,936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260287),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18430030 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L349
namespace L718
def region : Geom := ⟨320,16,400,408,456,460,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16309764 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L718
namespace L792
def region : Geom := ⟨640,16,824,832,920,928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17100120 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L792
namespace L1108
def region : Geom := ⟨5120,32,6448,6464,7584,7616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803696 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1108
namespace L1127
def region : Geom := ⟨20480,64,25888,25920,30208,30272,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895692 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1127
namespace L1138
def region : Geom := ⟨5120,16,6400,6432,7632,7680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18053232 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1138
namespace L1167
def region : Geom := ⟨20480,64,26144,26240,29824,29888,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19893770 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1167
namespace L1266
def region : Geom := ⟨10240,128,12864,12896,14880,14912,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260671),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1266
namespace L018
def region : Geom := ⟨2560,32,3312,3328,3680,3696,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149400 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L108
def region : Geom := ⟨10240,32,12864,12928,15248,15360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L108
namespace L186
def region : Geom := ⟨81920,2048,104256,104320,121344,121472,1425,1440⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 819438638 573166919 hor ver (by decide +kernel)
end L186
namespace L194
def region : Geom := ⟨40960,128,52064,52096,60672,60800,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L194
namespace L202
def region : Geom := ⟨5120,64,6496,6528,7600,7616,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496566 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L202
namespace L247
def region : Geom := ⟨40960,64,51744,51968,60800,60928,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007716 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L247
namespace L280
def region : Geom := ⟨1280,32,1648,1656,1904,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260671),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L280
namespace L733
def region : Geom := ⟨10240,32,12944,12992,14784,14848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343020 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L733
namespace L750
def region : Geom := ⟨2560,64,3280,3296,3680,3696,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L750
namespace L774
def region : Geom := ⟨1280,64,1648,1656,1824,1840,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18485084 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L774
namespace L795
def region : Geom := ⟨2560,32,3280,3296,3664,3680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18485084 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L795
namespace L861
def region : Geom := ⟨81920,256,103552,103680,120768,120832,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L861
namespace L905
def region : Geom := ⟨655360,128,828480,829440,963584,964608,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L905
namespace L956
def region : Geom := ⟨10240,128,13024,13056,15008,15040,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387822 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L956
namespace L1113
def region : Geom := ⟨20480,128,25712,25728,30336,30464,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879954 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1113
namespace L1156
def region : Geom := ⟨163840,64,208928,209408,238080,238592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254460 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1156
namespace L1275
def region : Geom := ⟨40960,64,51456,51488,59392,59520,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1275
namespace L049
def region : Geom := ⟨81920,256,104384,104448,121472,121600,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L049
namespace L109
def region : Geom := ⟨2560,32,3232,3240,3776,3808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261695),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L109
namespace L169
def region : Geom := ⟨40960,128,52096,52160,60608,60672,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L169
namespace L196
def region : Geom := ⟨10240,64,13024,13056,15168,15200,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L196
namespace L238
def region : Geom := ⟨81920,128,103936,104064,120832,120896,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L238
namespace L255
def region : Geom := ⟨40960,64,51728,51968,60928,61184,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18404570 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L255
namespace L299
def region : Geom := ⟨10240,256,13168,13184,14976,15040,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20116424 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L299
namespace L336
def region : Geom := ⟨40960,128,52416,52480,59840,59904,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L336
namespace L363
def region : Geom := ⟨10240,64,13056,13088,15008,15040,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387122 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L363
namespace L372
def region : Geom := ⟨20480,128,26272,26304,29952,30016,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19533124 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L372
namespace L377
def region : Geom := ⟨5120,64,6560,6592,7504,7520,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L377
namespace L406
def region : Geom := ⟨2560,128,3280,3296,3760,3776,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L406
namespace L436
def region : Geom := ⟨40960,128,52224,52288,60864,60928,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L436
namespace L452
def region : Geom := ⟨10240,64,13072,13088,15232,15296,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L452
namespace L466
def region : Geom := ⟨2560,64,3272,3280,3808,3840,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L466
namespace L543
def region : Geom := ⟨10240,128,12784,12800,15296,15360,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17448120 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L543
namespace L576
def region : Geom := ⟨10240,128,12736,12768,15200,15232,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855886 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L576
namespace L585
def region : Geom := ⟨5120,64,6352,6368,7584,7616,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L585
namespace L601
def region : Geom := ⟨640,128,792,800,952,960,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059962 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L601
namespace L708
def region : Geom := ⟨2560,16,3280,3296,3632,3648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187708 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L708
namespace L736
def region : Geom := ⟨5120,32,6512,6528,7360,7392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20255432 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L736
namespace L773
def region : Geom := ⟨1280,32,1640,1648,1840,1856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149456 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L773
namespace L800
def region : Geom := ⟨320,16,412,416,456,464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L800
namespace L846
def region : Geom := ⟨40960,64,52096,52224,59680,59904,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872114 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L846
namespace L868
def region : Geom := ⟨40960,128,51840,51872,60288,60416,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L868
namespace L930
def region : Geom := ⟨40960,512,51968,52032,60096,60160,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L930
namespace L943
def region : Geom := ⟨10240,128,13008,13024,14976,15040,101,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L943
namespace L1017
def region : Geom := ⟨5120,128,6432,6464,7536,7552,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19553174 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1017
namespace L1046
def region : Geom := ⟨10240,256,13024,13056,14880,14912,209,216⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254460 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1046
namespace L1122
def region : Geom := ⟨2560,32,3216,3232,3792,3808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891284 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1122
namespace L1133
def region : Geom := ⟨2560,32,3232,3248,3792,3808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803696 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1133
namespace L1142
def region : Geom := ⟨40960,64,51328,51456,60448,60672,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1142
namespace L1241
def region : Geom := ⟨10240,64,12800,12832,15008,15040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251058 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1241
namespace L1264
def region : Geom := ⟨10240,64,12864,12896,14880,14912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1264
namespace L1277
def region : Geom := ⟨5120,32,6432,6464,7440,7456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1277
namespace L009
def region : Geom := ⟨2560,64,3324,3328,3648,3712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17454482 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L009
namespace L014
def region : Geom := ⟨1280,64,1648,1656,1840,1856,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149400 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L030
def region : Geom := ⟨5120,64,6512,6528,7648,7680,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293368 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L030
namespace L060
def region : Geom := ⟨20480,256,26080,26112,30464,30528,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L060
namespace L082
def region : Geom := ⟨81920,512,104160,104192,120576,120832,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L082
namespace L092
def region : Geom := ⟨40960,128,52128,52224,60288,60416,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L092
namespace L097
def region : Geom := ⟨10240,64,13024,13056,15072,15104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20185696 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L097
namespace L152
def region : Geom := ⟨81920,256,104384,104448,120960,121088,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L152
namespace L164
def region : Geom := ⟨327680,256,416768,416832,484352,484864,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L164
namespace L170
def region : Geom := ⟨163840,64,208640,208896,242176,242240,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L170
namespace L211
def region : Geom := ⟨40960,256,51936,51968,60416,60544,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L211
namespace L229
def region : Geom := ⟨163840,256,208192,208384,242176,242432,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L229
namespace L241
def region : Geom := ⟨5120,64,6496,6528,7568,7584,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L241
namespace L264
def region : Geom := ⟨160,64,204,208,236,240,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15986098 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L264
namespace L268
def region : Geom := ⟨320,32,408,412,472,480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16690222 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L268
namespace L282
def region : Geom := ⟨2560,64,3296,3312,3776,3792,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L282
namespace L307
def region : Geom := ⟨10240,128,13152,13184,15040,15072,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18389576 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L307
namespace L312
def region : Geom := ⟨1280,64,1648,1656,1856,1872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382714 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L312
namespace L316
def region : Geom := ⟨20480,32,26496,26624,29696,29712,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L316
namespace L324
def region : Geom := ⟨20480,32,26432,26496,29984,30208,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L324
namespace L337
def region : Geom := ⟨2560,64,3280,3296,3712,3728,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290568 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L337
namespace L341
def region : Geom := ⟨10240,64,13120,13152,14912,14944,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L341
namespace L378
def region : Geom := ⟨2560,32,3280,3296,3744,3760,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L378
namespace L390
def region : Geom := ⟨20480,128,26144,26240,30080,30144,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L390
namespace L398
def region : Geom := ⟨10240,128,13056,13088,15072,15104,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L398
namespace L417
def region : Geom := ⟨163840,4096,209376,209408,242176,242688,2783,2784⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827093596 562064215 hor ver (by decide +kernel)
end L417
namespace L433
def region : Geom := ⟨40960,256,52288,52352,60736,60800,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L433
namespace L444
def region : Geom := ⟨81920,128,104512,104576,121472,121600,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L444
namespace L459
def region : Geom := ⟨20480,128,26208,26240,30400,30464,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L459
namespace L474
def region : Geom := ⟨40960,256,52384,52416,60416,60544,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L474
namespace L483
def region : Geom := ⟨10240,64,13104,13120,15104,15168,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20185696 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L483
namespace L497
def region : Geom := ⟨10240,256,13120,13152,15200,15232,161,164⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19073004 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L497
namespace L509
def region : Geom := ⟨40960,256,52320,52352,60416,60544,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L509
namespace L519
def region : Geom := ⟨20480,128,26144,26176,30272,30336,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L519
namespace L557
def region : Geom := ⟨10240,64,12640,12672,15328,15360,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L557
namespace L590
def region : Geom := ⟨20480,64,25488,25600,30208,30336,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450336 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L590
namespace L617
def region : Geom := ⟨2560,32,3120,3136,3824,3840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710798 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L617
namespace L669
def region : Geom := ⟨2560,32,3168,3184,3792,3808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L669
namespace L694
def region : Geom := ⟨2560,16,3136,3152,3792,3808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19938166 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L694
namespace L738
def region : Geom := ⟨2560,32,3248,3264,3696,3712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18739874 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L738
namespace L744
def region : Geom := ⟨2560,32,3264,3288,3680,3712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18411406 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L744
namespace L751
def region : Geom := ⟨2560,64,3280,3296,3680,3696,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L751
namespace L782
def region : Geom := ⟨2560,32,3296,3312,3648,3664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18485084 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L782
namespace L813
def region : Geom := ⟨20480,1024,25824,25856,30144,30208,823,824⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954436 := PieceTen.leaf _ _ _ _ 1000000000 779270003 626688328 hor ver (by decide +kernel)
end L813
namespace L869
def region : Geom := ⟨40960,64,51872,51968,60288,60416,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L869
namespace L908
def region : Geom := ⟨10240,256,12960,12992,15040,15072,201,204⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L908
namespace L916
def region : Geom := ⟨20480,64,25920,25984,30144,30176,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L916
namespace L940
def region : Geom := ⟨20480,256,25984,26016,30016,30080,201,208⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L940
namespace L949
def region : Geom := ⟨5120,64,6496,6512,7520,7552,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580796 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L949
namespace L962
def region : Geom := ⟨10240,64,13024,13056,15008,15104,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387822 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L962
namespace L991
def region : Geom := ⟨20480,64,25664,25728,30112,30208,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L991
namespace L1016
def region : Geom := ⟨10240,128,12896,12928,15040,15072,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20465586 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1016
namespace L1067
def region : Geom := ⟨2560,128,3248,3264,3728,3744,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871470 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1067
namespace L1114
def region : Geom := ⟨2560,64,3200,3216,3792,3808,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18276808 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1114
namespace L1143
def region : Geom := ⟨2560,64,3200,3216,3776,3792,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1143
namespace L1172
def region : Geom := ⟨10240,64,13088,13120,14944,14976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1172
namespace L1176
def region : Geom := ⟨1280,64,1632,1648,1872,1880,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20510880 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1176
namespace L1206
def region : Geom := ⟨10240,64,12896,12928,14880,14912,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860390 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1206
namespace L1248
def region : Geom := ⟨20480,128,25856,25920,29792,29824,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598280 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1248
namespace L1278
def region : Geom := ⟨2560,32,3216,3232,3728,3744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1278
namespace L044
def region : Geom := ⟨40960,128,52160,52224,60800,60864,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L044
namespace L048
def region : Geom := ⟨81920,256,104384,104448,121344,121472,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L048
namespace L106
def region : Geom := ⟨10240,256,12864,12928,15232,15248,184,191⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L106
namespace L113
def region : Geom := ⟨20480,64,25952,25984,30336,30400,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L113
namespace L120
def region : Geom := ⟨10240,512,12992,13024,15136,15168,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨40960,1024,52032,52064,60544,60672,734,735⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 812579101 582850927 hor ver (by decide +kernel)
end L123
namespace L132
def region : Geom := ⟨20480,512,26048,26080,30272,30336,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L132
namespace L136
def region : Geom := ⟨327680,1024,417216,417280,484864,485376,719,720⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818217093 574909373 hor ver (by decide +kernel)
end L136
namespace L147
def region : Geom := ⟨40960,256,52160,52224,60608,60672,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L147
namespace L171
def region : Geom := ⟨163840,64,208640,208896,242240,242688,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L171
namespace L175
def region : Geom := ⟨40960,128,52096,52160,60672,60736,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L175
namespace L180
def region : Geom := ⟨163840,2048,208768,208896,242688,242816,1409,1424⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822445108 568844480 hor ver (by decide +kernel)
end L180
namespace L185
def region : Geom := ⟨81920,2048,104256,104320,121344,121472,1424,1425⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 820941965 571011636 hor ver (by decide +kernel)
end L185
namespace L192
def region : Geom := ⟨81920,128,104064,104128,121344,121472,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L192
namespace L199
def region : Geom := ⟨20480,256,26016,26048,30400,30464,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496566 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L199
namespace L206
def region : Geom := ⟨20480,128,25920,25984,30304,30336,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L206
namespace L209
def region : Geom := ⟨20480,256,25952,25984,30208,30272,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L209
namespace L220
def region : Geom := ⟨327680,1024,415744,416224,483328,484352,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L220
namespace L226
def region : Geom := ⟨81920,128,103936,104000,121088,121216,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L226
namespace L236
def region : Geom := ⟨20480,64,26048,26112,30240,30336,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L236
namespace L243
def region : Geom := ⟨20480,128,25920,25952,30336,30400,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19406786 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L243
namespace L259
def region : Geom := ⟨160,32,204,208,232,236,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14101186 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L259
namespace L269
def region : Geom := ⟨640,128,816,820,944,960,76,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L269
namespace L276
def region : Geom := ⟨10240,64,13152,13184,15200,15232,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L276
namespace L284
def region : Geom := ⟨640,16,828,832,944,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L284
namespace L399
def region : Geom := ⟨10240,64,13056,13088,15072,15104,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L399
namespace L435
def region : Geom := ⟨40960,256,52224,52288,60800,60864,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L435
namespace L446
def region : Geom := ⟨40960,64,52288,52352,60736,60800,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L446
namespace L463
def region : Geom := ⟨40960,512,52448,52480,60672,60800,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L463
namespace L492
def region : Geom := ⟨10240,256,13168,13184,15104,15168,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18181288 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L492
namespace L513
def region : Geom := ⟨81920,256,104512,104576,120960,121088,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L513
namespace L524
def region : Geom := ⟨40960,64,52240,52480,60416,60672,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L524
namespace L544
def region : Geom := ⟨1280,64,1584,1592,1904,1920,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L544
namespace L569
def region : Geom := ⟨10240,64,12640,12672,15264,15296,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027946 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L569
namespace L599
def region : Geom := ⟨1280,32,1592,1600,1904,1920,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L599
namespace L623
def region : Geom := ⟨2560,32,3104,3120,3824,3840,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710798 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L623
namespace L631
def region : Geom := ⟨2560,32,3152,3168,3760,3776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853432 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L631
namespace L651
def region : Geom := ⟨10240,32,12768,12800,15008,15040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654642 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L651
namespace L670
def region : Geom := ⟨1280,32,1592,1600,1888,1904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L670
namespace L681
def region : Geom := ⟨10240,128,12544,12608,15216,15232,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19535062 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L681
namespace L687
def region : Geom := ⟨640,256,784,792,952,960,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20592826 := PieceTen.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L687
namespace L690
def region : Geom := ⟨320,64,396,400,472,480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19535062 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L690
namespace L705
def region : Geom := ⟨640,16,816,824,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187708 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L705
namespace L721
def region : Geom := ⟨2560,256,3248,3264,3664,3680,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18739874 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L721
namespace L732
def region : Geom := ⟨10240,32,12928,12944,14784,14848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18708168 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L732
namespace L748
def region : Geom := ⟨1280,64,1632,1640,1840,1856,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19046258 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L748
namespace L756
def region : Geom := ⟨640,32,816,824,912,920,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17854146 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L756
namespace L759
def region : Geom := ⟨5120,64,6576,6592,7296,7328,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149456 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L759
namespace L763
def region : Geom := ⟨20480,64,26112,26224,29440,29568,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252550 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L763
namespace L768
def region : Geom := ⟨40960,32,52352,52480,59136,59168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L768
namespace L794
def region : Geom := ⟨2560,32,3264,3280,3664,3680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18485084 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L794
namespace L811
def region : Geom := ⟨10240,1024,12896,12928,15072,15104,816,823⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954436 := PieceTen.leaf _ _ _ _ 1000000000 780757217 624834511 hor ver (by decide +kernel)
end L811
namespace L853
def region : Geom := ⟨20480,128,25920,25952,30144,30208,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20385186 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L853
namespace L859
def region : Geom := ⟨40960,256,51712,51840,60288,60384,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L859
namespace L876
def region : Geom := ⟨40960,128,51776,51840,60096,60160,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291708 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L876
namespace L904
def region : Geom := ⟨655360,128,828416,828480,963584,964608,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L904
namespace L982
def region : Geom := ⟨40960,128,51424,51456,60288,60416,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19274354 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L982
namespace L1035
def region : Geom := ⟨40960,512,51456,51520,60096,60160,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1035
namespace L1066
def region : Geom := ⟨10240,128,12992,13056,14928,14976,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871470 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1066
namespace L1079
def region : Geom := ⟨81920,512,103456,103936,120064,120320,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1079
namespace L1093
def region : Geom := ⟨10240,64,12960,12992,14912,14944,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19619608 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1093
namespace L1102
def region : Geom := ⟨2560,128,3216,3224,3776,3808,96,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492214 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1102
namespace L1105
def region : Geom := ⟨5120,128,6448,6464,7552,7584,96,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803696 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1105
namespace L1109
def region : Geom := ⟨2560,64,3200,3216,3776,3792,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891284 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1109
namespace L1115
def region : Geom := ⟨10240,64,12864,12880,15104,15168,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891284 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1115
namespace L1124
def region : Geom := ⟨10240,128,12928,12960,15104,15136,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19406842 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1124
namespace L1136
def region : Geom := ⟨5120,32,6400,6432,7616,7632,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18053232 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1136
namespace L1148
def region : Geom := ⟨2560,128,3264,3280,3712,3728,96,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18655772 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1148
namespace L1151
def region : Geom := ⟨5120,256,6528,6544,7424,7456,200,203⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651314 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1151
namespace L1157
def region : Geom := ⟨40960,64,52352,52480,59392,59424,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651314 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1157
namespace L1166
def region : Geom := ⟨20480,64,26112,26144,29824,29888,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19893770 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1166
namespace L1191
def region : Geom := ⟨20480,128,25664,25728,29856,29888,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19972338 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1191
namespace L1205
def region : Geom := ⟨20480,64,25760,25792,29760,29824,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1205
namespace L1221
def region : Geom := ⟨10240,32,12864,12896,14944,14976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1221
namespace L1242
def region : Geom := ⟨5120,64,6416,6464,7488,7520,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20228758 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1242
namespace L1260
def region : Geom := ⟨10240,64,12832,12864,14880,14912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20461188 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1260
namespace L1280
def region : Geom := ⟨320,16,404,408,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18474766 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1280
namespace L029
def region : Geom := ⟨5120,64,6512,6528,7616,7648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293368 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L029
namespace L034
def region : Geom := ⟨81920,64,103680,103696,122368,122880,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889012 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L034
namespace L043
def region : Geom := ⟨20480,128,26048,26080,30400,30464,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L043
namespace L053
def region : Geom := ⟨10240,512,12992,13024,15232,15264,348,351⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L053
namespace L058
def region : Geom := ⟨20480,128,26048,26080,30464,30528,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L058
namespace L101
def region : Geom := ⟨2560,64,3200,3232,3808,3832,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L101
namespace L204
def region : Geom := ⟨5120,128,6480,6496,7552,7584,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L204
namespace L252
def region : Geom := ⟨10240,128,12960,12992,15232,15264,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496566 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L252
namespace L279
def region : Geom := ⟨1280,32,1648,1656,1888,1904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L279
namespace L288
def region : Geom := ⟨10240,512,13056,13176,14976,15104,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L288
namespace L294
def region : Geom := ⟨2560,64,3280,3296,3744,3760,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L294
namespace L298
def region : Geom := ⟨10240,256,13168,13184,14976,15040,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20116424 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L298
namespace L302
def region : Geom := ⟨20480,64,26240,26272,30080,30144,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L302
namespace L318
def region : Geom := ⟨2560,64,3296,3304,3744,3776,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L318
namespace L328
def region : Geom := ⟨1280,64,1640,1648,1856,1872,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17691980 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L328
namespace L334
def region : Geom := ⟨5120,128,6552,6560,7424,7488,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L334
namespace L353
def region : Geom := ⟨20480,64,26176,26208,30016,30080,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L353
namespace L369
def region : Geom := ⟨10240,64,13120,13152,14976,15008,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L369
namespace L375
def region : Geom := ⟨20480,128,26240,26272,30016,30080,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L375
namespace L381
def region : Geom := ⟨81920,128,104832,104960,120320,120512,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L381
namespace L401
def region : Geom := ⟨10240,512,13088,13120,15072,15104,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L401
namespace L415
def region : Geom := ⟨10240,4096,13056,13088,15136,15168,2776,2783⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827469069 561511298 hor ver (by decide +kernel)
end L415
namespace L422
def region : Geom := ⟨327680,128,418304,418816,484352,484416,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L422
namespace L430
def region : Geom := ⟨40960,4096,52288,52352,60736,60800,2720,2735⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 832347173 554254618 hor ver (by decide +kernel)
end L430
namespace L461
def region : Geom := ⟨20480,512,26208,26240,30336,30400,332,335⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L461
namespace L471
def region : Geom := ⟨20480,128,26176,26208,30208,30272,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L471
namespace L476
def region : Geom := ⟨20480,256,26176,26208,30336,30400,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L476
namespace L484
def region : Geom := ⟨10240,32,13104,13120,15168,15232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19786626 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L484
namespace L488
def region : Geom := ⟨20480,128,26240,26304,30208,30304,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19582550 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L488
namespace L498
def region : Geom := ⟨5120,64,6576,6592,7584,7616,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L498
namespace L505
def region : Geom := ⟨1280,32,1640,1648,1904,1920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L505
namespace L530
def region : Geom := ⟨320,64,412,416,472,480,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18136508 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L530
namespace L546
def region : Geom := ⟨10240,64,12704,12736,15232,15328,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L546
namespace L579
def region : Geom := ⟨2560,128,3168,3184,3792,3808,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L579
namespace L583
def region : Geom := ⟨5120,128,6336,6352,7584,7616,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L583
namespace L592
def region : Geom := ⟨2560,256,3168,3184,3808,3824,208,211⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L592
namespace L595
def region : Geom := ⟨5120,256,6336,6352,7616,7648,212,215⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059962 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L595
namespace L635
def region : Geom := ⟨2560,128,3184,3200,3728,3744,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20214022 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L635
namespace L645
def region : Geom := ⟨1280,64,1584,1592,1872,1888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19051496 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L645
namespace L656
def region : Geom := ⟨5120,512,6352,6368,7488,7520,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831132 := PieceTen.leaf _ _ _ _ 1000000000 718590829 695433116 hor ver (by decide +kernel)
end L656
namespace L667
def region : Geom := ⟨10240,32,12704,12736,15104,15136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L667
namespace L696
def region : Geom := ⟨640,16,784,792,952,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L696
namespace L835
def region : Geom := ⟨81920,128,104000,104064,119680,119808,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20237262 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L835
namespace L937
def region : Geom := ⟨20480,128,25984,26016,29952,30016,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L937
namespace L1032
def region : Geom := ⟨20480,64,25824,25856,29952,30016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20266796 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1032
namespace L1063
def region : Geom := ⟨10240,64,12960,12992,14944,14976,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747768 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1063
namespace L1076
def region : Geom := ⟨5120,128,6464,6496,7488,7504,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20940742 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1076
namespace L1095
def region : Geom := ⟨5120,128,6464,6496,7472,7488,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236618 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1095
namespace L1218
def region : Geom := ⟨10240,64,12864,12896,14912,14944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1218
namespace L1233
def region : Geom := ⟨5120,64,6448,6464,7456,7488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19684896 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1233
namespace L1244
def region : Geom := ⟨640,64,800,808,936,944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19843234 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1244
namespace L1262
def region : Geom := ⟨2560,32,3200,3216,3728,3744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1262
namespace L1271
def region : Geom := ⟨10240,256,12800,12864,14896,14912,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21630408 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L1271
namespace L070
def region : Geom := ⟨81920,128,104384,104448,120704,120832,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19406786 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L070
namespace L074
def region : Geom := ⟨2560,256,3248,3264,3744,3760,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L074
namespace L077
def region : Geom := ⟨5120,64,6496,6512,7520,7552,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18604850 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L077
namespace L080
def region : Geom := ⟨10240,512,12992,13024,15072,15104,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L080
namespace L085
def region : Geom := ⟨10240,512,13024,13056,15040,15072,368,375⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L085
namespace L088
def region : Geom := ⟨40960,128,52160,52224,60288,60352,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L088
namespace L093
def region : Geom := ⟨10240,256,13024,13056,15040,15072,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580096 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L093
namespace L137
def region : Geom := ⟨20480,512,26080,26112,30272,30336,352,355⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L137
namespace L141
def region : Geom := ⟨40960,256,52160,52224,60544,60608,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L141
namespace L145
def region : Geom := ⟨163840,256,208640,208704,242432,242688,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L145
namespace L151
def region : Geom := ⟨81920,256,104384,104448,120832,120960,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L151
namespace L155
def region : Geom := ⟨81920,256,104256,104320,120832,120960,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L155
namespace L160
def region : Geom := ⟨81920,256,104192,104256,121088,121216,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L160
namespace L215
def region : Geom := ⟨20480,256,26016,26048,30208,30272,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L215
namespace L219
def region : Geom := ⟨20480,1024,25984,26016,30208,30272,744,751⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807694503 589601212 hor ver (by decide +kernel)
end L219
namespace L237
def region : Geom := ⟨81920,128,103936,104064,120832,120896,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L237
namespace L335
def region : Geom := ⟨40960,128,52416,52480,59392,59840,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L335
namespace L358
def region : Geom := ⟨10240,256,13056,13088,14976,15008,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20021974 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L358
namespace L361
def region : Geom := ⟨20480,512,26112,26144,30016,30080,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19875972 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L361
namespace L383
def region : Geom := ⟨10240,128,13056,13088,15040,15072,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L383
namespace L389
def region : Geom := ⟨20480,128,26112,26144,30080,30144,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20185696 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L389
namespace L396
def region : Geom := ⟨40960,128,52288,52352,60288,60352,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L396
namespace L438
def region : Geom := ⟨40960,128,52224,52288,60672,60736,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L438
namespace L495
def region : Geom := ⟨10240,512,13120,13152,15168,15200,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L495
namespace L507
def region : Geom := ⟨20480,256,26144,26176,30208,30272,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L507
namespace L511
def region : Geom := ⟨40960,256,52224,52256,60416,60544,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L511
namespace L516
def region : Geom := ⟨81920,256,104448,104512,121088,121216,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L516
namespace L539
def region : Geom := ⟨640,32,792,800,944,952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370432 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L539
namespace L554
def region : Geom := ⟨1280,64,1568,1584,1912,1920,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18332804 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L554
namespace L561
def region : Geom := ⟨5120,64,6272,6304,7648,7664,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L561
namespace L566
def region : Geom := ⟨5120,256,6320,6336,7616,7648,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027946 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L566
namespace L573
def region : Geom := ⟨2560,32,3184,3200,3776,3792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450336 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L573
namespace L584
def region : Geom := ⟨5120,128,6336,6352,7584,7616,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20436732 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L584
namespace L610
def region : Geom := ⟨2560,64,3104,3128,3808,3840,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18887968 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L610
namespace L615
def region : Geom := ⟨2560,128,3120,3136,3808,3824,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274982 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L615
namespace L622
def region : Geom := ⟨2560,32,3104,3120,3808,3824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710798 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L622
namespace L639
def region : Geom := ⟨1280,32,1584,1600,1872,1880,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18042800 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L639
namespace L653
def region : Geom := ⟨2560,128,3168,3184,3744,3760,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853432 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L653
namespace L663
def region : Geom := ⟨5120,64,6304,6320,7584,7616,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20014196 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L663
namespace L671
def region : Geom := ⟨2560,64,3136,3152,3808,3824,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615126 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L671
namespace L679
def region : Geom := ⟨10240,64,12544,12608,15104,15216,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19535062 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L679
namespace L683
def region : Geom := ⟨2560,128,3152,3168,3776,3792,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20408596 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L683
namespace L714
def region : Geom := ⟨640,32,812,816,912,928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158068 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L714
namespace L809
def region : Geom := ⟨10240,512,12896,12928,15040,15072,408,415⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801242 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L809
namespace L817
def region : Geom := ⟨2560,128,3256,3264,3712,3744,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295826 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L817
namespace L820
def region : Geom := ⟨81920,128,104320,104448,119744,119808,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383264 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L820
namespace L827
def region : Geom := ⟨5120,256,6496,6512,7456,7488,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18656416 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L827
namespace L841
def region : Geom := ⟨40960,128,52160,52224,59776,59840,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383264 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L841
namespace L848
def region : Geom := ⟨2560,256,3232,3248,3744,3760,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18999950 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L848
namespace L852
def region : Geom := ⟨10240,256,12960,12992,15072,15104,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19896336 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L852
namespace L863
def region : Geom := ⟨10240,256,12960,12992,15040,15072,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L863
namespace L872
def region : Geom := ⟨10240,256,12928,12960,15008,15040,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19802858 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L872
namespace L880
def region : Geom := ⟨10240,512,12960,12992,15008,15040,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L880
namespace L884
def region : Geom := ⟨20480,2048,25920,25952,30016,30080,1616,1631⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 783642194 621212452 hor ver (by decide +kernel)
end L884
namespace L887
def region : Geom := ⟨655360,4096,830400,830432,960512,962560,3263,3264⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 782106080 623145311 hor ver (by decide +kernel)
end L887
namespace L892
def region : Geom := ⟨10240,512,12960,12992,14976,15008,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L892
namespace L903
def region : Geom := ⟨40960,128,51776,51840,60160,60224,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L903
namespace L921
def region : Geom := ⟨10240,512,13008,13024,14976,15040,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898972 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L921
namespace L926
def region : Geom := ⟨40960,256,51968,52064,60032,60160,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290736 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L926
namespace L932
def region : Geom := ⟨20480,128,25984,26016,29952,30016,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387822 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L932
namespace L938
def region : Geom := ⟨40960,256,51968,52032,60032,60096,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580796 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L938
namespace L945
def region : Geom := ⟨10240,256,12992,13024,15040,15072,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L945
namespace L952
def region : Geom := ⟨10240,256,13024,13056,14976,15008,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L952
namespace L958
def region : Geom := ⟨20480,128,26048,26080,29952,30016,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L958
namespace L977
def region : Geom := ⟨20480,64,25824,25856,29888,29952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21116236 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L977
namespace L981
def region : Geom := ⟨40960,128,51200,51424,60288,60416,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19274354 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L981
namespace L986
def region : Geom := ⟨10240,256,12848,12864,14976,15040,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427548 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L986
namespace L995
def region : Geom := ⟨20480,64,25776,25792,29952,30080,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801242 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L995
namespace L1006
def region : Geom := ⟨20480,128,25792,25824,30016,30080,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1006
namespace L1011
def region : Geom := ⟨20480,128,25728,25760,30080,30144,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1011
namespace L1020
def region : Geom := ⟨10240,1024,12864,12896,14976,15008,864,879⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976736 := PieceTen.leaf _ _ _ _ 1000000000 761535484 648123217 hor ver (by decide +kernel)
end L1020
namespace L1024
def region : Geom := ⟨20480,512,25760,25792,29952,30016,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315026 := PieceTen.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1024
namespace L1030
def region : Geom := ⟨20480,128,25792,25824,29952,30016,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20788138 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1030
namespace L1034
def region : Geom := ⟨40960,512,51456,51520,60032,60096,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1034
namespace L1042
def region : Geom := ⟨5120,256,6496,6512,7424,7456,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232160 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1042
namespace L1045
def region : Geom := ⟨10240,256,13024,13056,14880,14912,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254460 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1045
namespace L1085
def region : Geom := ⟨5120,32,6464,6480,7424,7456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19016462 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1085
namespace L1096
def region : Geom := ⟨5120,128,6464,6496,7472,7488,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236618 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1096
namespace L1140
def region : Geom := ⟨5120,64,6400,6416,7552,7584,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1140
namespace L1155
def region : Geom := ⟨163840,64,208896,208928,238080,238592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254460 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1155
namespace L1171
def region : Geom := ⟨10240,128,13056,13088,14944,14976,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20382620 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1171
namespace L1188
def region : Geom := ⟨5120,256,6400,6416,7456,7488,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20589348 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L1188
namespace L1195
def region : Geom := ⟨10240,128,12912,12928,14848,14912,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19795102 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1195
namespace L1204
def region : Geom := ⟨20480,64,25728,25760,29760,29824,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1204
namespace L1225
def region : Geom := ⟨20480,128,25792,25856,29824,29856,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476926 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1225
namespace L1229
def region : Geom := ⟨5120,128,6448,6464,7456,7488,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20564514 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1229
namespace L1234
def region : Geom := ⟨5120,64,6400,6416,7488,7520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1234
namespace L1240
def region : Geom := ⟨10240,64,12800,12832,14976,15008,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251058 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1240
namespace L1251
def region : Geom := ⟨2560,128,3232,3248,3728,3744,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685868 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1251
namespace L400
def region : Geom := ⟨10240,64,13056,13088,15072,15104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L400
namespace L555
def region : Geom := ⟨5120,64,6272,6320,7648,7680,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935950 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L555
namespace L996
def region : Geom := ⟨5120,128,6448,6464,7488,7520,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198096 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L996
namespace L1134
def region : Geom := ⟨1280,32,1624,1632,1888,1904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18604906 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1134
namespace L1180
def region : Geom := ⟨640,64,816,824,936,944,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022030 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1180
namespace L1281
def region : Geom := ⟨160,8,200,204,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589300 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1281
namespace L832
def region : Geom := ⟨20480,128,25984,26016,29888,29952,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19259562 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L832
namespace L836
def region : Geom := ⟨81920,64,104064,104192,119552,119616,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872114 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L836
namespace L875
def region : Geom := ⟨40960,128,51776,51840,60032,60096,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291708 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L875
namespace L896
def region : Geom := ⟨40960,128,51840,51904,59968,60032,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20581768 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L896
namespace L972
def region : Geom := ⟨10240,128,12896,12928,14944,14976,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20940742 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L972
namespace L975
def region : Geom := ⟨40960,256,51584,51616,59776,59904,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21675716 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L975
namespace L1002
def region : Geom := ⟨10240,512,12896,12928,14976,15008,428,431⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954436 := PieceTen.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1002
namespace L1027
def region : Geom := ⟨40960,128,51584,51648,59904,59968,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315026 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1027
namespace L1050
def region : Geom := ⟨20480,128,25952,25984,29824,29888,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232160 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1050
namespace L1054
def region : Geom := ⟨163840,256,206848,207360,239584,239616,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20940742 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1054
namespace L1059
def region : Geom := ⟨40960,512,51904,51968,59776,59840,419,420⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236618 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1059
namespace L1069
def region : Geom := ⟨20480,64,25856,25920,29952,29984,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602452 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1069
namespace L1072
def region : Geom := ⟨40960,256,51712,51776,59968,60032,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1072
namespace L1210
def region : Geom := ⟨40960,512,51520,51584,59776,59840,448,455⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20763304 := PieceTen.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L1210
namespace L1222
def region : Geom := ⟨163840,128,206336,206848,238592,239072,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476926 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1222
namespace L1257
def region : Geom := ⟨640,16,808,816,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17383742 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1257
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8653670 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 12360194 13272606 = true) ∧ (PieceTen.feeOK ⟨2560,64,3324,3328,3648,3712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p008 State.av007 15524320 17454482 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 14437120 14831520 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,456,464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 14831520 15826962 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1656,1840,1856,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 19149400 19649348 = true) ∧ (PieceTen.feeOK ⟨1280,32,1656,1664,1840,1856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 18546254 19149400 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 13486544 14793986 = true) ∧ (PieceTen.feeOK ⟨320,32,404,408,472,480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 15986098 16690222 = true) ∧ (PieceTen.feeOK ⟨10240,512,13040,13056,15168,15232,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p027 State.av026 17492158 18404570 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15200,15232,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p028 State.av026 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨40960,128,52192,52224,60672,60800,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p032 State.av031 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7616,7648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av026 17492158 18469858 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av020 14793986 15293934 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,936,944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av039 15693004 16385168 = true) ∧ (PieceTen.feeOK ⟨1280,32,1624,1632,1872,1888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 16385168 17900726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8653670 = true := And.left (G000.all)
end F000
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,50,52,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 12360194 13272606 = true := And.left (And.right (G000.all))
end F004
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,64,3324,3328,3648,3712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p008 State.av007 15524320 17454482 = true := And.left (And.right (And.right (G000.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,204,208,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 14437120 14831520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,412,416,456,464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 14831520 15826962 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F010
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1656,1840,1856,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 19149400 19649348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F014
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,1656,1664,1840,1856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 18546254 19149400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F018
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,100,102,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 13486544 14793986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F020
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,404,408,472,480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 15986098 16690222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F023
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,512,13040,13056,15168,15232,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p027 State.av026 17492158 18404570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15200,15232,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p028 State.av026 17492158 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F028
namespace F032
theorem valid : PieceTen.feeOK ⟨40960,128,52192,52224,60672,60800,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p032 State.av031 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F032
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7616,7648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av026 17492158 18469858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F035
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,100,102,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av020 14793986 15293934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F038
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,808,816,936,944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av039 15693004 16385168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F043
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,1624,1632,1872,1888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 16385168 17900726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F045
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,6496,6512,7520,7552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p048 State.av045 17900726 18604850 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,15072,15104,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p052 State.av050 19406786 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15072,15104,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p053 State.av049 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15072,15104,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 18803640 19895636 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7520,7552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p059 State.av045 17900726 18503872 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15040,15072,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p061 State.av060 18898272 20580096 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,944,952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av064 16196848 16889012 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av066 16889012 17492158 = true) ∧ (PieceTen.feeOK ⟨5120,64,6480,6496,7584,7616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 17492158 18404570 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,3776,3792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av072 17492158 17891228 = true) ∧ (PieceTen.feeOK ⟨10240,512,12992,13024,15136,15168,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p079 State.av078 19292490 19895636 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15136,15168,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p080 State.av077 18803640 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,256,26048,26080,30272,30336,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p083 State.av082 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨20480,512,26080,26112,30272,30336,352,355⟩ (82178751/100000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15104,15136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p088 State.av082 18803640 19292490 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15168,15200,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p094 State.av093 18803640 19292490 = true) := by decide +kernel
end G001
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6512,7520,7552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p048 State.av045 17900726 18604850 = true := And.left (G001.all)
end F048
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,15072,15104,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p052 State.av050 19406786 20384486 = true := And.left (And.right (G001.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15072,15104,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p053 State.av049 18803640 20384486 = true := And.left (And.right (And.right (G001.all)))
end F053
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15072,15104,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 18803640 19895636 = true := And.left (And.right (And.right (And.right (G001.all))))
end F057
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7520,7552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p059 State.av045 17900726 18503872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F059
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15040,15072,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p061 State.av060 18898272 20580096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F061
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,800,808,944,952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av064 16196848 16889012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F065
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,800,808,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av066 16889012 17492158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F068
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,6480,6496,7584,7616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 17492158 18404570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F073
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,3776,3792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av072 17492158 17891228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F076
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,512,12992,13024,15136,15168,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p079 State.av078 19292490 19895636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15136,15168,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p080 State.av077 18803640 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F080
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,26048,26080,30272,30336,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p083 State.av082 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,512,26080,26112,30272,30336,352,355⟩ (82178751/100000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F085
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15104,15136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p088 State.av082 18803640 19292490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F088
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15168,15200,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p094 State.av093 18803640 19292490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F094
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12992,13024,15168,15200,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p095 State.av094 19292490 20384486 = true) ∧ (PieceTen.feeOK ⟨20480,64,26048,26112,30368,30400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av096 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6528,7584,7600,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p100 State.av092 18404570 19781340 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6528,7600,7616,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av092 18404570 18893420 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6528,7600,7616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av092 18404570 19496566 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1888,1896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 17492158 17891228 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,3776,3792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av109 17891228 18803640 = true) ∧ (PieceTen.feeOK ⟨20480,128,26016,26048,30208,30272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7552,7584,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p119 State.av115 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,15168,15200,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av122 18803640 19406786 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,3792,3808,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p126 State.av121 18404570 19406786 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15232,15264,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p129 State.av128 17492158 19496566 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,3808,3824,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av128 17492158 18404570 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 15293934 15986098 = true) ∧ (PieceTen.feeOK ⟨320,32,408,412,472,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 15986098 16690222 = true) ∧ (PieceTen.feeOK ⟨1280,64,1640,1648,1888,1904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av142 16589244 17492158 = true) := by decide +kernel
end G002
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,15168,15200,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p095 State.av094 19292490 20384486 = true := And.left (G002.all)
end F095
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,64,26048,26112,30368,30400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av096 19781340 20384486 = true := And.left (And.right (G002.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6528,7584,7600,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p100 State.av092 18404570 19781340 = true := And.left (And.right (And.right (G002.all)))
end F100
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6528,7600,7616,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av092 18404570 18893420 = true := And.left (And.right (And.right (And.right (G002.all))))
end F103
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6528,7600,7616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av092 18404570 19496566 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F107
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1888,1896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 17492158 17891228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F109
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,3776,3792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av109 17891228 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨20480,128,26016,26048,30208,30272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F116
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7552,7584,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p119 State.av115 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F119
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,15168,15200,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av122 18803640 19406786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F123
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,3792,3808,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p126 State.av121 18404570 19406786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F126
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15232,15264,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p129 State.av128 17492158 19496566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,3808,3824,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av128 17492158 18404570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F130
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,204,208,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 15293934 15986098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F138
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,408,412,472,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 15986098 16690222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F141
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,1640,1648,1888,1904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av142 16589244 17492158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F144
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3296,3312,3792,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 16589244 17782218 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av133 14039960 14101186 = true) ∧ (PieceTen.feeOK ⟨320,16,408,412,464,472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 14793986 15293934 = true) ∧ (PieceTen.feeOK ⟨640,256,816,824,936,944,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p154 State.av153 16385168 16988314 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,3744,3760,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p159 State.av156 16988314 17900726 = true) ∧ (PieceTen.feeOK ⟨2560,32,3280,3296,3760,3776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av156 16988314 17900726 = true) ∧ (PieceTen.feeOK ⟨5120,256,6560,6576,7520,7552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p164 State.av163 17900726 18878426 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,464,472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p169 State.av150 14793986 15885220 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 15885220 16488366 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,928,936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av169 15885220 17382714 = true) ∧ (PieceTen.feeOK ⟨2560,32,3296,3304,3744,3776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av173 16988314 18535578 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1856,1872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av177 16779568 17691980 = true) ∧ (PieceTen.feeOK ⟨2560,32,3280,3296,3712,3728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 18929978 19290568 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,14944,14976,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p185 State.av182 18929978 20021974 = true) ∧ (PieceTen.feeOK ⟨1280,32,1648,1664,1856,1864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av187 18929978 19290568 = true) ∧ (PieceTen.feeOK ⟨20480,256,26208,26240,30016,30080,180,183⟩ (406759349/500000000) (818029159/1000000000) (409014579/500000000) State.p193 State.av192 19418828 20021974 = true) := by decide +kernel
end G003
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,32,3296,3312,3792,3840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 16589244 17782218 = true := And.left (G003.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,8,102,104,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av133 14039960 14101186 = true := And.left (And.right (G003.all))
end F149
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,408,412,464,472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 14793986 15293934 = true := And.left (And.right (And.right (G003.all)))
end F151
namespace F154
theorem valid : PieceTen.feeOK ⟨640,256,816,824,936,944,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p154 State.av153 16385168 16988314 = true := And.left (And.right (And.right (And.right (G003.all))))
end F154
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,3744,3760,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p159 State.av156 16988314 17900726 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F159
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,32,3280,3296,3760,3776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av156 16988314 17900726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,256,6560,6576,7520,7552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p164 State.av163 17900726 18878426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F164
namespace F169
theorem valid : PieceTen.feeOK ⟨320,16,412,416,464,472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p169 State.av150 14793986 15885220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,824,832,928,936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 15885220 16488366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,824,832,928,936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av169 15885220 17382714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F171
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,32,3296,3304,3744,3776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av173 16988314 18535578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F174
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1856,1872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av177 16779568 17691980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F178
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,32,3280,3296,3712,3728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 18929978 19290568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F183
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,14944,14976,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p185 State.av182 18929978 20021974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F185
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,32,1648,1664,1856,1864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av187 18929978 19290568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F188
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,256,26208,26240,30016,30080,180,183⟩ (406759349/500000000) (818029159/1000000000) (409014579/500000000) State.p193 State.av192 19418828 20021974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F193
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3264,3280,3744,3760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av189 17297580 18295126 = true) ∧ (PieceTen.feeOK ⟨10240,512,13056,13088,15008,15040,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p199 State.av197 19387122 19875972 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,15008,15040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av194 18295126 19387122 = true) ∧ (PieceTen.feeOK ⟨10240,64,13088,13120,15008,15040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 18929978 19533124 = true) ∧ (PieceTen.feeOK ⟨10240,64,13120,13152,14976,15008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p206 State.av205 18295126 18929978 = true) ∧ (PieceTen.feeOK ⟨10240,32,13152,13184,14976,15008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p209 State.av205 18295126 18929978 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6592,7504,7520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p212 State.av204 17900726 18535578 = true) ∧ (PieceTen.feeOK ⟨10240,64,13088,13120,15040,15072,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p218 State.av214 17900726 19481572 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6560,7520,7536,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p220 State.av219 18992722 19481572 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6560,7520,7536,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p222 State.av219 18992722 19875972 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,15072,15104,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p227 State.av226 19292490 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,512,13088,13120,15072,15104,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p231 State.av230 18878426 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,64,13088,13120,15072,15104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p233 State.av214 17900726 18992722 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p235 State.av149 14101186 15986098 = true) ∧ (PieceTen.feeOK ⟨320,16,408,412,472,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 15986098 16589244 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6544,7552,7584,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p241 State.av240 17891228 18803640 = true) := by decide +kernel
end G004
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,32,3264,3280,3744,3760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av189 17297580 18295126 = true := And.left (G004.all)
end F194
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,512,13056,13088,15008,15040,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p199 State.av197 19387122 19875972 = true := And.left (And.right (G004.all))
end F199
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,15008,15040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av194 18295126 19387122 = true := And.left (And.right (And.right (G004.all)))
end F201
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,64,13088,13120,15008,15040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 18929978 19533124 = true := And.left (And.right (And.right (And.right (G004.all))))
end F203
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,64,13120,13152,14976,15008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p206 State.av205 18295126 18929978 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F206
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,32,13152,13184,14976,15008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p209 State.av205 18295126 18929978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F209
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6592,7504,7520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p212 State.av204 17900726 18535578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F212
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,64,13088,13120,15040,15072,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p218 State.av214 17900726 19481572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F218
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6560,7520,7536,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p220 State.av219 18992722 19481572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F220
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6560,7520,7536,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p222 State.av219 18992722 19875972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F222
namespace F227
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,15072,15104,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p227 State.av226 19292490 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F227
namespace F231
theorem valid : PieceTen.feeOK ⟨10240,512,13088,13120,15072,15104,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p231 State.av230 18878426 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F231
namespace F233
theorem valid : PieceTen.feeOK ⟨10240,64,13088,13120,15072,15104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p233 State.av214 17900726 18992722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F233
namespace F235
theorem valid : PieceTen.feeOK ⟨160,8,204,208,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p235 State.av149 14101186 15986098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,16,408,412,472,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 15986098 16589244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F236
namespace F241
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6544,7552,7584,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p241 State.av240 17891228 18803640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F241
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,13056,13088,15136,15168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p242 State.av241 18803640 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,1024,26112,26144,30272,30336,703,704⟩ (206010481/250000000) (824417597/1000000000) (206104399/250000000) State.p246 State.av244 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨20480,128,26144,26176,30400,30464,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av249 19382270 19985416 = true) ∧ (PieceTen.feeOK ⟨5120,128,6528,6544,7584,7616,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p251 State.av239 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,15200,15232,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p254 State.av251 19382270 19985416 = true) ∧ (PieceTen.feeOK ⟨40960,128,52224,52288,60672,60736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p258 State.av257 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨20480,64,26112,26176,30368,30400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p261 State.av257 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨2560,16,3264,3272,3808,3840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p263 State.av236 16589244 17492158 = true) ∧ (PieceTen.feeOK ⟨5120,128,6544,6560,7584,7616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p268 State.av267 17981008 18469858 = true) ∧ (PieceTen.feeOK ⟨20480,128,26208,26240,30336,30400,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p271 State.av270 18469858 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,13088,13120,15200,15232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p272 State.av270 18469858 19985416 = true) ∧ (PieceTen.feeOK ⟨2560,32,3272,3280,3808,3840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av266 17492158 17981008 = true) ∧ (PieceTen.feeOK ⟨10240,32,13088,13104,15104,15168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 17492158 17891228 = true) ∧ (PieceTen.feeOK ⟨20480,64,26176,26208,30272,30336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p282 State.av280 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,32,13088,13104,15168,15232,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p283 State.av276 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨20480,256,26176,26208,30336,30400,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p286 State.av284 19781340 20384486 = true) := by decide +kernel
end G005
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,15136,15168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p242 State.av241 18803640 19781340 = true := And.left (G005.all)
end F242
namespace F246
theorem valid : PieceTen.feeOK ⟨20480,1024,26112,26144,30272,30336,703,704⟩ (206010481/250000000) (824417597/1000000000) (206104399/250000000) State.p246 State.av244 19781340 20384486 = true := And.left (And.right (G005.all))
end F246
namespace F250
theorem valid : PieceTen.feeOK ⟨20480,128,26144,26176,30400,30464,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av249 19382270 19985416 = true := And.left (And.right (And.right (G005.all)))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,128,6528,6544,7584,7616,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p251 State.av239 17492158 19382270 = true := And.left (And.right (And.right (And.right (G005.all))))
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,15200,15232,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p254 State.av251 19382270 19985416 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F254
namespace F258
theorem valid : PieceTen.feeOK ⟨40960,128,52224,52288,60672,60736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p258 State.av257 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F258
namespace F261
theorem valid : PieceTen.feeOK ⟨20480,64,26112,26176,30368,30400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p261 State.av257 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F261
namespace F263
theorem valid : PieceTen.feeOK ⟨2560,16,3264,3272,3808,3840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p263 State.av236 16589244 17492158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F263
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,128,6544,6560,7584,7616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p268 State.av267 17981008 18469858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F268
namespace F271
theorem valid : PieceTen.feeOK ⟨20480,128,26208,26240,30336,30400,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p271 State.av270 18469858 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨10240,128,13088,13120,15200,15232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p272 State.av270 18469858 19985416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,32,3272,3280,3808,3840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av266 17492158 17981008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F273
namespace F277
theorem valid : PieceTen.feeOK ⟨10240,32,13088,13104,15104,15168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 17492158 17891228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F277
namespace F282
theorem valid : PieceTen.feeOK ⟨20480,64,26176,26208,30272,30336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p282 State.av280 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨10240,32,13088,13104,15168,15232,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p283 State.av276 17492158 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F283
namespace F286
theorem valid : PieceTen.feeOK ⟨20480,256,26176,26208,30336,30400,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p286 State.av284 19781340 20384486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F286
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,6552,6560,7552,7616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p289 State.av236 16589244 17501656 = true) ∧ (PieceTen.feeOK ⟨10240,128,13104,13120,15104,15168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p293 State.av291 18604850 19093700 = true) ∧ (PieceTen.feeOK ⟨10240,64,13104,13120,15104,15168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p294 State.av290 17900726 20185696 = true) ∧ (PieceTen.feeOK ⟨5120,64,6560,6576,7552,7584,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p297 State.av236 16589244 17692438 = true) ∧ (PieceTen.feeOK ⟨5120,64,6576,6592,7552,7584,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p302 State.av300 16988314 17900726 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,3792,3808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 17492158 18469858 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1888,1904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av236 16589244 17501656 = true) ∧ (PieceTen.feeOK ⟨1280,128,1640,1648,1888,1904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p310 State.av309 18479356 19781340 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1904,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p313 State.av236 16589244 18874214 = true) ∧ (PieceTen.feeOK ⟨320,16,408,412,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p314 State.av235 15986098 17501656 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,15136,15168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p320 State.av316 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6544,6560,7552,7584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p321 State.av316 18803640 19895636 = true) ∧ (PieceTen.feeOK ⟨320,8,412,416,472,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p324 State.av235 15986098 16589244 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p327 State.av000 8653670 11311310 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p330 State.av329 14076438 15292024 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3200,3772,3776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p333 State.av332 16979532 18077246 = true) := by decide +kernel
end G006
namespace F289
theorem valid : PieceTen.feeOK ⟨5120,32,6552,6560,7552,7616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p289 State.av236 16589244 17501656 = true := And.left (G006.all)
end F289
namespace F293
theorem valid : PieceTen.feeOK ⟨10240,128,13104,13120,15104,15168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p293 State.av291 18604850 19093700 = true := And.left (And.right (G006.all))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨10240,64,13104,13120,15104,15168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p294 State.av290 17900726 20185696 = true := And.left (And.right (And.right (G006.all)))
end F294
namespace F297
theorem valid : PieceTen.feeOK ⟨5120,64,6560,6576,7552,7584,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p297 State.av236 16589244 17692438 = true := And.left (And.right (And.right (And.right (G006.all))))
end F297
namespace F302
theorem valid : PieceTen.feeOK ⟨5120,64,6576,6592,7552,7584,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p302 State.av300 16988314 17900726 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F302
namespace F304
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,3792,3808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 17492158 18469858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F304
namespace F308
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1888,1904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av236 16589244 17501656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F308
namespace F310
theorem valid : PieceTen.feeOK ⟨1280,128,1640,1648,1888,1904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p310 State.av309 18479356 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F310
namespace F313
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1904,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p313 State.av236 16589244 18874214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨320,16,408,412,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p314 State.av235 15986098 17501656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F314
namespace F320
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,15136,15168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p320 State.av316 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨5120,64,6544,6560,7552,7584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p321 State.av316 18803640 19895636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F321
namespace F324
theorem valid : PieceTen.feeOK ⟨320,8,412,416,472,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p324 State.av235 15986098 16589244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F324
namespace F327
theorem valid : PieceTen.feeOK ⟨10,4,12,13,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p327 State.av000 8653670 11311310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F327
namespace F330
theorem valid : PieceTen.feeOK ⟨80,8,98,100,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p330 State.av329 14076438 15292024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F330
namespace F333
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3200,3772,3776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p333 State.av332 16979532 18077246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F333
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1584,1592,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p337 State.av336 18051266 18456816 = true) ∧ (PieceTen.feeOK ⟨5120,256,6368,6400,7616,7632,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p339 State.av338 19059962 20037662 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p343 State.av342 17853670 18332804 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,3824,3840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p347 State.av346 18332804 18935950 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,1904,1920,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p350 State.av346 18332804 18935950 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,3808,3824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p353 State.av350 18935950 19539096 = true) ∧ (PieceTen.feeOK ⟨5120,32,6368,6384,7584,7616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p357 State.av356 18450336 18855886 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av355 17448120 18450336 = true) ∧ (PieceTen.feeOK ⟨10240,128,12720,12736,15168,15232,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p361 State.av360 19459032 19947882 = true) ∧ (PieceTen.feeOK ⟨5120,256,6352,6368,7616,7648,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p366 State.av365 19059962 19548812 = true) ∧ (PieceTen.feeOK ⟨5120,256,6336,6352,7616,7648,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p368 State.av367 19059962 20037662 = true) ∧ (PieceTen.feeOK ⟨640,128,792,800,952,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p370 State.av369 19059962 19548812 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,472,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 16684120 17716670 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,952,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av378 17716670 19068690 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,1904,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p382 State.av381 19068690 19504506 = true) ∧ (PieceTen.feeOK ⟨1280,32,1560,1568,1904,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p384 State.av381 19068690 20274982 = true) := by decide +kernel
end G007
namespace F337
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1592,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p337 State.av336 18051266 18456816 = true := And.left (G007.all)
end F337
namespace F339
theorem valid : PieceTen.feeOK ⟨5120,256,6368,6400,7616,7632,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p339 State.av338 19059962 20037662 = true := And.left (And.right (G007.all))
end F339
namespace F343
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p343 State.av342 17853670 18332804 = true := And.left (And.right (And.right (G007.all)))
end F343
namespace F347
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,3824,3840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p347 State.av346 18332804 18935950 = true := And.left (And.right (And.right (And.right (G007.all))))
end F347
namespace F350
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,1904,1920,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p350 State.av346 18332804 18935950 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F350
namespace F353
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,3808,3824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p353 State.av350 18935950 19539096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F353
namespace F357
theorem valid : PieceTen.feeOK ⟨5120,32,6368,6384,7584,7616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p357 State.av356 18450336 18855886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨640,32,792,800,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av355 17448120 18450336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F358
namespace F361
theorem valid : PieceTen.feeOK ⟨10240,128,12720,12736,15168,15232,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p361 State.av360 19459032 19947882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F361
namespace F366
theorem valid : PieceTen.feeOK ⟨5120,256,6352,6368,7616,7648,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p366 State.av365 19059962 19548812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F366
namespace F368
theorem valid : PieceTen.feeOK ⟨5120,256,6336,6352,7616,7648,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p368 State.av367 19059962 20037662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F368
namespace F370
theorem valid : PieceTen.feeOK ⟨640,128,792,800,952,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p370 State.av369 19059962 19548812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F370
namespace F378
theorem valid : PieceTen.feeOK ⟨320,16,388,392,472,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 16684120 17716670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F378
namespace F381
theorem valid : PieceTen.feeOK ⟨640,32,776,784,952,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av378 17716670 19068690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F381
namespace F382
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,1904,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p382 State.av381 19068690 19504506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F382
namespace F384
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,1904,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p384 State.av381 19068690 20274982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F384
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3120,3136,3808,3824,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p385 State.av384 20274982 22087568 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,952,960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p390 State.av387 17897392 19671836 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p392 State.av371 14251932 14914102 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p393 State.av392 14914102 15467518 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p395 State.av394 15853042 17954976 = true) ∧ (PieceTen.feeOK ⟨2560,256,3152,3168,3760,3776,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p397 State.av396 19853432 20831132 = true) ∧ (PieceTen.feeOK ⟨640,8,792,800,928,936,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p399 State.av398 15866588 16260988 = true) ∧ (PieceTen.feeOK ⟨640,8,792,800,936,944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p405 State.av398 15866588 16252112 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,936,944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p406 State.av405 16252112 17350636 = true) ∧ (PieceTen.feeOK ⟨5120,512,6368,6384,7520,7552,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p410 State.av409 19654642 20143492 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p417 State.av416 17161506 17853670 = true) ∧ (PieceTen.feeOK ⟨2560,32,3152,3168,3792,3808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p420 State.av419 18328770 19535062 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,3792,3808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p421 State.av420 19535062 20014196 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,944,952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p423 State.av417 17853670 19459032 = true) ∧ (PieceTen.feeOK ⟨1280,64,1576,1584,1904,1920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p427 State.av426 19615126 20103976 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p430 State.av416 17161506 17929700 = true) := by decide +kernel
end G008
namespace F385
theorem valid : PieceTen.feeOK ⟨2560,128,3120,3136,3808,3824,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p385 State.av384 20274982 22087568 = true := And.left (G008.all)
end F385
namespace F390
theorem valid : PieceTen.feeOK ⟨640,16,776,784,952,960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p390 State.av387 17897392 19671836 = true := And.left (And.right (G008.all))
end F390
namespace F392
theorem valid : PieceTen.feeOK ⟨80,8,98,100,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p392 State.av371 14251932 14914102 = true := And.left (And.right (And.right (G008.all)))
end F392
namespace F393
theorem valid : PieceTen.feeOK ⟨160,8,196,200,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p393 State.av392 14914102 15467518 = true := And.left (And.right (And.right (And.right (G008.all))))
end F393
namespace F395
theorem valid : PieceTen.feeOK ⟨320,16,392,396,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p395 State.av394 15853042 17954976 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨2560,256,3152,3168,3760,3776,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p397 State.av396 19853432 20831132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F397
namespace F399
theorem valid : PieceTen.feeOK ⟨640,8,792,800,928,936,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p399 State.av398 15866588 16260988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F399
namespace F405
theorem valid : PieceTen.feeOK ⟨640,8,792,800,936,944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p405 State.av398 15866588 16252112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F405
namespace F406
theorem valid : PieceTen.feeOK ⟨640,16,792,800,936,944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p406 State.av405 16252112 17350636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F406
namespace F410
theorem valid : PieceTen.feeOK ⟨5120,512,6368,6384,7520,7552,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p410 State.av409 19654642 20143492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F410
namespace F417
theorem valid : PieceTen.feeOK ⟨160,32,196,200,236,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p417 State.av416 17161506 17853670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F417
namespace F420
theorem valid : PieceTen.feeOK ⟨2560,32,3152,3168,3792,3808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p420 State.av419 18328770 19535062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F420
namespace F421
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,3792,3808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p421 State.av420 19535062 20014196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F421
namespace F423
theorem valid : PieceTen.feeOK ⟨640,32,792,800,944,952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p423 State.av417 17853670 19459032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F423
namespace F427
theorem valid : PieceTen.feeOK ⟨1280,64,1576,1584,1904,1920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p427 State.av426 19615126 20103976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F427
namespace F430
theorem valid : PieceTen.feeOK ⟨160,32,196,200,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p430 State.av416 17161506 17929700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F430
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,784,792,944,952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p431 State.av430 17929700 18328770 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,3776,3792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p434 State.av433 19535062 20408596 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,3776,3792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p441 State.av440 19938166 20332566 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p448 State.av447 16187708 18233400 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p451 State.av450 14437176 15524376 = true) ∧ (PieceTen.feeOK ⟨640,32,812,816,912,928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p453 State.av452 17158068 17658016 = true) ∧ (PieceTen.feeOK ⟨1280,32,1628,1632,1824,1856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p454 State.av453 17658016 18985032 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p455 State.av450 14437176 15588484 = true) ∧ (PieceTen.feeOK ⟨640,8,800,808,920,928,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p460 State.av455 15588484 16088432 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,920,928,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p461 State.av460 16088432 16809712 = true) ∧ (PieceTen.feeOK ⟨2560,32,3216,3232,3696,3712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p465 State.av463 18883662 19861362 = true) ∧ (PieceTen.feeOK ⟨2560,32,3232,3248,3696,3712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p468 State.av467 17501876 19017434 = true) ∧ (PieceTen.feeOK ⟨1280,16,1624,1632,1840,1856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p471 State.av467 17501876 18136728 = true) ∧ (PieceTen.feeOK ⟨160,4,204,208,228,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p475 State.av450 14437176 14831576 = true) ∧ (PieceTen.feeOK ⟨320,8,408,412,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p477 State.av476 15743988 15805214 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,920,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p479 State.av478 16858604 18411406 = true) := by decide +kernel
end G009
namespace F431
theorem valid : PieceTen.feeOK ⟨640,32,784,792,944,952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p431 State.av430 17929700 18328770 = true := And.left (G009.all)
end F431
namespace F434
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,3776,3792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p434 State.av433 19535062 20408596 = true := And.left (And.right (G009.all))
end F434
namespace F441
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,3776,3792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p441 State.av440 19938166 20332566 = true := And.left (And.right (And.right (G009.all)))
end F441
namespace F448
theorem valid : PieceTen.feeOK ⟨640,16,824,832,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p448 State.av447 16187708 18233400 = true := And.left (And.right (And.right (And.right (G009.all))))
end F448
namespace F451
theorem valid : PieceTen.feeOK ⟨160,8,200,204,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p451 State.av450 14437176 15524376 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F451
namespace F453
theorem valid : PieceTen.feeOK ⟨640,32,812,816,912,928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p453 State.av452 17158068 17658016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F453
namespace F454
theorem valid : PieceTen.feeOK ⟨1280,32,1628,1632,1824,1856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p454 State.av453 17658016 18985032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F454
namespace F455
theorem valid : PieceTen.feeOK ⟨160,8,200,204,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p455 State.av450 14437176 15588484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F455
namespace F460
theorem valid : PieceTen.feeOK ⟨640,8,800,808,920,928,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p460 State.av455 15588484 16088432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨640,16,800,808,920,928,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p461 State.av460 16088432 16809712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F461
namespace F465
theorem valid : PieceTen.feeOK ⟨2560,32,3216,3232,3696,3712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p465 State.av463 18883662 19861362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F465
namespace F468
theorem valid : PieceTen.feeOK ⟨2560,32,3232,3248,3696,3712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p468 State.av467 17501876 19017434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F468
namespace F471
theorem valid : PieceTen.feeOK ⟨1280,16,1624,1632,1840,1856,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p471 State.av467 17501876 18136728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F471
namespace F475
theorem valid : PieceTen.feeOK ⟨160,4,204,208,228,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p475 State.av450 14437176 14831576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F475
namespace F477
theorem valid : PieceTen.feeOK ⟨320,8,408,412,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p477 State.av476 15743988 15805214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F477
namespace F479
theorem valid : PieceTen.feeOK ⟨640,32,816,824,920,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p479 State.av478 16858604 18411406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F479
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3288,3296,3680,3712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p480 State.av479 18411406 19649404 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,920,928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p481 State.av478 16858604 19046258 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,912,920,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p485 State.av484 17854146 18546310 = true) ∧ (PieceTen.feeOK ⟨1280,16,1632,1640,1840,1856,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p488 State.av487 18546310 19046258 = true) ∧ (PieceTen.feeOK ⟨2560,16,3264,3280,3696,3712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p491 State.av488 19046258 19649404 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1840,1856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p495 State.av494 19149456 19649404 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1656,1824,1840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p499 State.av498 18485084 19088230 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,912,920,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p503 State.av496 17100120 18485084 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,920,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p506 State.av505 18485084 19088230 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p509 State.av475 14831576 15552856 = true) ∧ (PieceTen.feeOK ⟨320,32,408,412,456,464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p511 State.av510 17572672 18485084 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p518 State.av517 15293990 15693060 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,1880,1888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p519 State.av518 15693060 17288138 = true) ∧ (PieceTen.feeOK ⟨5120,128,6448,6464,7520,7552,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p522 State.av521 18803696 19198096 = true) ∧ (PieceTen.feeOK ⟨10240,128,12896,12928,15072,15104,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p526 State.av525 19976736 20954436 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p527 State.av518 15693060 15693704 = true) := by decide +kernel
end G010
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,32,3288,3296,3680,3712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p480 State.av479 18411406 19649404 = true := And.left (G010.all)
end F480
namespace F481
theorem valid : PieceTen.feeOK ⟨640,32,816,824,920,928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p481 State.av478 16858604 19046258 = true := And.left (And.right (G010.all))
end F481
namespace F485
theorem valid : PieceTen.feeOK ⟨640,32,816,824,912,920,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p485 State.av484 17854146 18546310 = true := And.left (And.right (And.right (G010.all)))
end F485
namespace F488
theorem valid : PieceTen.feeOK ⟨1280,16,1632,1640,1840,1856,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p488 State.av487 18546310 19046258 = true := And.left (And.right (And.right (And.right (G010.all))))
end F488
namespace F491
theorem valid : PieceTen.feeOK ⟨2560,16,3264,3280,3696,3712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p491 State.av488 19046258 19649404 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F491
namespace F495
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1840,1856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p495 State.av494 19149456 19649404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F495
namespace F499
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1656,1824,1840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p499 State.av498 18485084 19088230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F499
namespace F503
theorem valid : PieceTen.feeOK ⟨640,16,824,832,912,920,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p503 State.av496 17100120 18485084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F503
namespace F506
theorem valid : PieceTen.feeOK ⟨640,32,824,832,920,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p506 State.av505 18485084 19088230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F506
namespace F509
theorem valid : PieceTen.feeOK ⟨160,8,204,208,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p509 State.av475 14831576 15552856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F509
namespace F511
theorem valid : PieceTen.feeOK ⟨320,32,408,412,456,464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p511 State.av510 17572672 18485084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F511
namespace F518
theorem valid : PieceTen.feeOK ⟨160,16,200,204,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p518 State.av517 15293990 15693060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F518
namespace F519
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,1880,1888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p519 State.av518 15693060 17288138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F519
namespace F522
theorem valid : PieceTen.feeOK ⟨5120,128,6448,6464,7520,7552,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p522 State.av521 18803696 19198096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F522
namespace F526
theorem valid : PieceTen.feeOK ⟨10240,128,12896,12928,15072,15104,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p526 State.av525 19976736 20954436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨320,16,404,408,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p527 State.av518 15693060 15693704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F527
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,808,816,928,936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p530 State.av529 16780268 17692680 = true) ∧ (PieceTen.feeOK ⟨5120,128,6520,6528,7424,7488,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p533 State.av532 18656416 19291268 = true) ∧ (PieceTen.feeOK ⟨1280,256,1616,1624,1856,1872,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p536 State.av535 17692680 18656416 = true) ∧ (PieceTen.feeOK ⟨2560,256,3248,3264,3712,3728,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p539 State.av538 18656416 19017106 = true) ∧ (PieceTen.feeOK ⟨5120,256,6496,6512,7456,7488,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p542 State.av541 18656416 19259562 = true) ∧ (PieceTen.feeOK ⟨5120,32,6512,6528,7456,7488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p548 State.av537 18295826 18930678 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7456,7488,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p549 State.av548 18930678 19894414 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,14944,14976,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p552 State.av549 19894414 20383264 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,936,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p557 State.av527 15693704 17298280 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1624,1872,1888,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p558 State.av557 17298280 17901426 = true) ∧ (PieceTen.feeOK ⟨20480,128,25952,25984,30144,30208,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p564 State.av563 20385186 20779586 = true) ∧ (PieceTen.feeOK ⟨2560,64,3232,3248,3760,3776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p565 State.av558 17901426 18804340 = true) ∧ (PieceTen.feeOK ⟨10240,128,12928,12960,15072,15104,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p567 State.av565 18804340 20290736 = true) ∧ (PieceTen.feeOK ⟨10240,256,12928,12960,15072,15104,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p569 State.av567 20290736 20779586 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15040,15072,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p572 State.av570 19801886 20779586 = true) ∧ (PieceTen.feeOK ⟨10240,64,12928,12960,15008,15040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p577 State.av576 19000922 19802858 = true) := by decide +kernel
end G011
namespace F530
theorem valid : PieceTen.feeOK ⟨640,64,808,816,928,936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p530 State.av529 16780268 17692680 = true := And.left (G011.all)
end F530
namespace F533
theorem valid : PieceTen.feeOK ⟨5120,128,6520,6528,7424,7488,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p533 State.av532 18656416 19291268 = true := And.left (And.right (G011.all))
end F533
namespace F536
theorem valid : PieceTen.feeOK ⟨1280,256,1616,1624,1856,1872,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p536 State.av535 17692680 18656416 = true := And.left (And.right (And.right (G011.all)))
end F536
namespace F539
theorem valid : PieceTen.feeOK ⟨2560,256,3248,3264,3712,3728,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p539 State.av538 18656416 19017106 = true := And.left (And.right (And.right (And.right (G011.all))))
end F539
namespace F542
theorem valid : PieceTen.feeOK ⟨5120,256,6496,6512,7456,7488,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p542 State.av541 18656416 19259562 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F542
namespace F548
theorem valid : PieceTen.feeOK ⟨5120,32,6512,6528,7456,7488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p548 State.av537 18295826 18930678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F548
namespace F549
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7456,7488,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p549 State.av548 18930678 19894414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F549
namespace F552
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,14944,14976,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p552 State.av549 19894414 20383264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F552
namespace F557
theorem valid : PieceTen.feeOK ⟨640,16,808,816,936,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p557 State.av527 15693704 17298280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F557
namespace F558
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1624,1872,1888,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p558 State.av557 17298280 17901426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F558
namespace F564
theorem valid : PieceTen.feeOK ⟨20480,128,25952,25984,30144,30208,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p564 State.av563 20385186 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F564
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,64,3232,3248,3760,3776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p565 State.av558 17901426 18804340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F565
namespace F567
theorem valid : PieceTen.feeOK ⟨10240,128,12928,12960,15072,15104,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p567 State.av565 18804340 20290736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F567
namespace F569
theorem valid : PieceTen.feeOK ⟨10240,256,12928,12960,15072,15104,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p569 State.av567 20290736 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F569
namespace F572
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15040,15072,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p572 State.av570 19801886 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F572
namespace F577
theorem valid : PieceTen.feeOK ⟨10240,64,12928,12960,15008,15040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p577 State.av576 19000922 19802858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F577
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,12928,12960,15008,15040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p579 State.av577 19802858 20291708 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,15008,15040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p581 State.av575 18296798 19604068 = true) ∧ (PieceTen.feeOK ⟨5120,64,6480,6496,7488,7520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p586 State.av575 18296798 18899944 = true) ∧ (PieceTen.feeOK ⟨20480,512,25952,25984,29952,30016,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p590 State.av589 20780558 21141148 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,14976,15008,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p591 State.av586 18899944 20581768 = true) ∧ (PieceTen.feeOK ⟨20480,128,25888,25920,30080,30144,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p597 State.av595 19801886 20779586 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7520,7536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p599 State.av574 18295826 20779586 = true) ∧ (PieceTen.feeOK ⟨5120,32,6464,6496,7536,7552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p600 State.av574 18295826 19801886 = true) ∧ (PieceTen.feeOK ⟨1280,16,1624,1632,1872,1888,12,13⟩ (388057/500000) (4/5) (4/5) State.p602 State.av557 17298280 17901426 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,14976,15008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p605 State.av603 18295826 18898972 = true) ∧ (PieceTen.feeOK ⟨20480,128,26016,26048,29952,30016,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p606 State.av605 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨20480,128,25984,26016,29952,30016,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p611 State.av610 18898972 19387822 = true) ∧ (PieceTen.feeOK ⟨20480,256,25984,26016,30016,30080,201,208⟩ (388057/500000) (393265759/500000000) (786531517/1000000000) State.p616 State.av610 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6512,7520,7552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p619 State.av602 17901426 19407486 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,15040,15072,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p621 State.av620 19801886 20779586 = true) ∧ (PieceTen.feeOK ⟨2560,32,3256,3264,3744,3776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p625 State.av602 17901426 18295826 = true) := by decide +kernel
end G012
namespace F579
theorem valid : PieceTen.feeOK ⟨10240,128,12928,12960,15008,15040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p579 State.av577 19802858 20291708 = true := And.left (G012.all)
end F579
namespace F581
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,15008,15040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p581 State.av575 18296798 19604068 = true := And.left (And.right (G012.all))
end F581
namespace F586
theorem valid : PieceTen.feeOK ⟨5120,64,6480,6496,7488,7520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p586 State.av575 18296798 18899944 = true := And.left (And.right (And.right (G012.all)))
end F586
namespace F590
theorem valid : PieceTen.feeOK ⟨20480,512,25952,25984,29952,30016,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p590 State.av589 20780558 21141148 = true := And.left (And.right (And.right (And.right (G012.all))))
end F590
namespace F591
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,14976,15008,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p591 State.av586 18899944 20581768 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F591
namespace F597
theorem valid : PieceTen.feeOK ⟨20480,128,25888,25920,30080,30144,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p597 State.av595 19801886 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F597
namespace F599
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7520,7536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p599 State.av574 18295826 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F599
namespace F600
theorem valid : PieceTen.feeOK ⟨5120,32,6464,6496,7536,7552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p600 State.av574 18295826 19801886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F600
namespace F602
theorem valid : PieceTen.feeOK ⟨1280,16,1624,1632,1872,1888,12,13⟩ (388057/500000) (4/5) (4/5) State.p602 State.av557 17298280 17901426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F602
namespace F605
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,14976,15008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p605 State.av603 18295826 18898972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F605
namespace F606
theorem valid : PieceTen.feeOK ⟨20480,128,26016,26048,29952,30016,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p606 State.av605 18898972 19876672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F606
namespace F611
theorem valid : PieceTen.feeOK ⟨20480,128,25984,26016,29952,30016,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p611 State.av610 18898972 19387822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F611
namespace F616
theorem valid : PieceTen.feeOK ⟨20480,256,25984,26016,30016,30080,201,208⟩ (388057/500000) (393265759/500000000) (786531517/1000000000) State.p616 State.av610 18898972 19876672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F616
namespace F619
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6512,7520,7552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p619 State.av602 17901426 19407486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F619
namespace F621
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,15040,15072,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p621 State.av620 19801886 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F621
namespace F625
theorem valid : PieceTen.feeOK ⟨2560,32,3256,3264,3744,3776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p625 State.av602 17901426 18295826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F625
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,13024,13056,15008,15040,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p629 State.av627 18898972 19387822 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,14976,15008,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p632 State.av631 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨20480,128,26080,26112,29952,30016,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p633 State.av632 19876672 20511524 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,928,936,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p638 State.av637 15693060 16087460 = true) ∧ (PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p641 State.av640 17382770 18086894 = true) ∧ (PieceTen.feeOK ⟨10240,512,12896,12928,14912,14944,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p643 State.av642 18655772 19963042 = true) ∧ (PieceTen.feeOK ⟨10240,64,12896,12928,14944,14976,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p647 State.av644 19258918 21116236 = true) ∧ (PieceTen.feeOK ⟨20480,64,25792,25824,29888,29952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p648 State.av647 21116236 21315026 = true) ∧ (PieceTen.feeOK ⟨1280,64,1600,1608,1872,1888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p652 State.av651 17288138 18285684 = true) ∧ (PieceTen.feeOK ⟨10240,128,12848,12864,14976,15040,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p656 State.av655 19449848 20427548 = true) ∧ (PieceTen.feeOK ⟨1280,16,1608,1616,1872,1888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p658 State.av650 16385224 16779624 = true) ∧ (PieceTen.feeOK ⟨20480,32,25776,25792,29952,30080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p661 State.av660 18086894 18999306 = true) ∧ (PieceTen.feeOK ⟨5120,64,6448,6464,7488,7520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p664 State.av663 18295182 19198096 = true) ∧ (PieceTen.feeOK ⟨5120,64,6448,6464,7488,7520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p667 State.av663 18295182 19801242 = true) ∧ (PieceTen.feeOK ⟨10240,512,12896,12928,14976,15008,428,431⟩ (765027427/1000000000) (153447549/200000000) (47952359/62500000) State.p669 State.av668 20465586 20954436 = true) ∧ (PieceTen.feeOK ⟨10240,512,12896,12928,14976,15008,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p670 State.av668 20465586 21315026 = true) := by decide +kernel
end G013
namespace F629
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15008,15040,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p629 State.av627 18898972 19387822 = true := And.left (G013.all)
end F629
namespace F632
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,14976,15008,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p632 State.av631 18898972 19876672 = true := And.left (And.right (G013.all))
end F632
namespace F633
theorem valid : PieceTen.feeOK ⟨20480,128,26080,26112,29952,30016,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p633 State.av632 19876672 20511524 = true := And.left (And.right (And.right (G013.all)))
end F633
namespace F638
theorem valid : PieceTen.feeOK ⟨640,16,800,808,928,936,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p638 State.av637 15693060 16087460 = true := And.left (And.right (And.right (And.right (G013.all))))
end F638
namespace F641
theorem valid : PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p641 State.av640 17382770 18086894 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F641
namespace F643
theorem valid : PieceTen.feeOK ⟨10240,512,12896,12928,14912,14944,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p643 State.av642 18655772 19963042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F643
namespace F647
theorem valid : PieceTen.feeOK ⟨10240,64,12896,12928,14944,14976,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p647 State.av644 19258918 21116236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F647
namespace F648
theorem valid : PieceTen.feeOK ⟨20480,64,25792,25824,29888,29952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p648 State.av647 21116236 21315026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F648
namespace F652
theorem valid : PieceTen.feeOK ⟨1280,64,1600,1608,1872,1888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p652 State.av651 17288138 18285684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F652
namespace F656
theorem valid : PieceTen.feeOK ⟨10240,128,12848,12864,14976,15040,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p656 State.av655 19449848 20427548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F656
namespace F658
theorem valid : PieceTen.feeOK ⟨1280,16,1608,1616,1872,1888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p658 State.av650 16385224 16779624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F658
namespace F661
theorem valid : PieceTen.feeOK ⟨20480,32,25776,25792,29952,30080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p661 State.av660 18086894 18999306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F661
namespace F664
theorem valid : PieceTen.feeOK ⟨5120,64,6448,6464,7488,7520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p664 State.av663 18295182 19198096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F664
namespace F667
theorem valid : PieceTen.feeOK ⟨5120,64,6448,6464,7488,7520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p667 State.av663 18295182 19801242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F667
namespace F669
theorem valid : PieceTen.feeOK ⟨10240,512,12896,12928,14976,15008,428,431⟩ (765027427/1000000000) (153447549/200000000) (47952359/62500000) State.p669 State.av668 20465586 20954436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F669
namespace F670
theorem valid : PieceTen.feeOK ⟨10240,512,12896,12928,14976,15008,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p670 State.av668 20465586 21315026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F670
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,25728,25760,30080,30144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p675 State.av674 19064324 19449848 = true) ∧ (PieceTen.feeOK ⟨10240,32,12896,12928,15040,15072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p677 State.av672 18461178 19976736 = true) ∧ (PieceTen.feeOK ⟨5120,128,6432,6464,7536,7552,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p680 State.av679 19064324 19553174 = true) ∧ (PieceTen.feeOK ⟨20480,64,25728,25760,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p686 State.av685 19553174 19938698 = true) ∧ (PieceTen.feeOK ⟨20480,128,25728,25760,29952,30016,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p687 State.av686 19938698 20788138 = true) ∧ (PieceTen.feeOK ⟨20480,32,25792,25824,29952,30016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p691 State.av681 18161410 18865534 = true) ∧ (PieceTen.feeOK ⟨20480,128,25792,25824,29952,30016,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p696 State.av695 20402614 21315026 = true) ∧ (PieceTen.feeOK ⟨20480,64,25824,25856,29952,30016,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p699 State.av698 19073822 20755646 = true) ∧ (PieceTen.feeOK ⟨5120,32,6432,6464,7504,7520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p701 State.av681 18161410 19064324 = true) ∧ (PieceTen.feeOK ⟨20480,64,25728,25760,30016,30080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p702 State.av701 19064324 19449848 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p707 State.av637 15693060 16779624 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1856,1864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p709 State.av708 17692036 18052626 = true) ∧ (PieceTen.feeOK ⟨5120,256,6496,6512,7424,7456,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p712 State.av711 20254460 21232160 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1864,1872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p716 State.av708 17692036 18295182 = true) ∧ (PieceTen.feeOK ⟨10240,64,12928,12960,14944,14976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p721 State.av716 18295182 19258918 = true) ∧ (PieceTen.feeOK ⟨10240,128,12928,12960,14944,14976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p722 State.av721 19258918 20940742 = true) := by decide +kernel
end G014
namespace F675
theorem valid : PieceTen.feeOK ⟨20480,64,25728,25760,30080,30144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p675 State.av674 19064324 19449848 = true := And.left (G014.all)
end F675
namespace F677
theorem valid : PieceTen.feeOK ⟨10240,32,12896,12928,15040,15072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p677 State.av672 18461178 19976736 = true := And.left (And.right (G014.all))
end F677
namespace F680
theorem valid : PieceTen.feeOK ⟨5120,128,6432,6464,7536,7552,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p680 State.av679 19064324 19553174 = true := And.left (And.right (And.right (G014.all)))
end F680
namespace F686
theorem valid : PieceTen.feeOK ⟨20480,64,25728,25760,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p686 State.av685 19553174 19938698 = true := And.left (And.right (And.right (And.right (G014.all))))
end F686
namespace F687
theorem valid : PieceTen.feeOK ⟨20480,128,25728,25760,29952,30016,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p687 State.av686 19938698 20788138 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F687
namespace F691
theorem valid : PieceTen.feeOK ⟨20480,32,25792,25824,29952,30016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p691 State.av681 18161410 18865534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F691
namespace F696
theorem valid : PieceTen.feeOK ⟨20480,128,25792,25824,29952,30016,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p696 State.av695 20402614 21315026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F696
namespace F699
theorem valid : PieceTen.feeOK ⟨20480,64,25824,25856,29952,30016,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p699 State.av698 19073822 20755646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F699
namespace F701
theorem valid : PieceTen.feeOK ⟨5120,32,6432,6464,7504,7520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p701 State.av681 18161410 19064324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F701
namespace F702
theorem valid : PieceTen.feeOK ⟨20480,64,25728,25760,30016,30080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p702 State.av701 19064324 19449848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F702
namespace F707
theorem valid : PieceTen.feeOK ⟨320,16,404,408,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p707 State.av637 15693060 16779624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F707
namespace F709
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1856,1864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p709 State.av708 17692036 18052626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F709
namespace F712
theorem valid : PieceTen.feeOK ⟨5120,256,6496,6512,7424,7456,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p712 State.av711 20254460 21232160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F712
namespace F716
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1864,1872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p716 State.av708 17692036 18295182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F716
namespace F721
theorem valid : PieceTen.feeOK ⟨10240,64,12928,12960,14944,14976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p721 State.av716 18295182 19258918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F721
namespace F722
theorem valid : PieceTen.feeOK ⟨10240,128,12928,12960,14944,14976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p722 State.av721 19258918 20940742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F722
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,25920,25952,29888,29952,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p724 State.av723 19258918 19747768 = true) ∧ (PieceTen.feeOK ⟨40960,512,51904,51968,59840,59904,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p727 State.av726 20236618 20940742 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,3728,3744,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p731 State.av730 19258918 20236618 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13056,14928,14976,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p732 State.av731 20236618 20871470 = true) ∧ (PieceTen.feeOK ⟨20480,64,25856,25920,29984,30016,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p737 State.av736 19602452 19801242 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,14976,15008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p740 State.av735 18898328 19876028 = true) ∧ (PieceTen.feeOK ⟨5120,256,6464,6496,7504,7520,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p745 State.av744 20580152 20778942 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1880,1888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p748 State.av735 18898328 19387178 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,928,936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p750 State.av749 17382770 18655772 = true) ∧ (PieceTen.feeOK ⟨5120,64,6480,6496,7424,7456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p752 State.av751 19016462 19619608 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p755 State.av754 19258918 19619608 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p757 State.av754 19258918 20597308 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,7472,7488,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p759 State.av754 19258918 20236618 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p763 State.av762 15986154 16690278 = true) ∧ (PieceTen.feeOK ⟨2560,32,3224,3232,3776,3808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p768 State.av765 17492214 18803696 = true) ∧ (PieceTen.feeOK ⟨5120,128,6448,6464,7552,7584,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p769 State.av768 18803696 19406842 = true) := by decide +kernel
end G015
namespace F724
theorem valid : PieceTen.feeOK ⟨20480,128,25920,25952,29888,29952,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p724 State.av723 19258918 19747768 = true := And.left (G015.all)
end F724
namespace F727
theorem valid : PieceTen.feeOK ⟨40960,512,51904,51968,59840,59904,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p727 State.av726 20236618 20940742 = true := And.left (And.right (G015.all))
end F727
namespace F731
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,3728,3744,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p731 State.av730 19258918 20236618 = true := And.left (And.right (And.right (G015.all)))
end F731
namespace F732
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13056,14928,14976,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p732 State.av731 20236618 20871470 = true := And.left (And.right (And.right (And.right (G015.all))))
end F732
namespace F737
theorem valid : PieceTen.feeOK ⟨20480,64,25856,25920,29984,30016,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p737 State.av736 19602452 19801242 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F737
namespace F740
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,14976,15008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p740 State.av735 18898328 19876028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F740
namespace F745
theorem valid : PieceTen.feeOK ⟨5120,256,6464,6496,7504,7520,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p745 State.av744 20580152 20778942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F745
namespace F748
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1880,1888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p748 State.av735 18898328 19387178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F748
namespace F750
theorem valid : PieceTen.feeOK ⟨640,32,808,816,928,936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p750 State.av749 17382770 18655772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F750
namespace F752
theorem valid : PieceTen.feeOK ⟨5120,64,6480,6496,7424,7456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p752 State.av751 19016462 19619608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F752
namespace F755
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p755 State.av754 19258918 19619608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F755
namespace F757
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p757 State.av754 19258918 20597308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F757
namespace F759
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,7472,7488,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p759 State.av754 19258918 20236618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F759
namespace F763
theorem valid : PieceTen.feeOK ⟨640,16,800,808,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p763 State.av762 15986154 16690278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F763
namespace F768
theorem valid : PieceTen.feeOK ⟨2560,32,3224,3232,3776,3808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p768 State.av765 17492214 18803696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F768
namespace F769
theorem valid : PieceTen.feeOK ⟨5120,128,6448,6464,7552,7584,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p769 State.av768 18803696 19406842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F769
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3200,3216,3792,3808,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p774 State.av773 18276808 18879954 = true) ∧ (PieceTen.feeOK ⟨2560,64,3216,3232,3776,3792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p777 State.av771 17891284 18494430 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p779 State.av762 15986154 17900782 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1624,1888,1904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p781 State.av780 18604906 18803696 = true) ∧ (PieceTen.feeOK ⟨10240,32,12960,12992,15104,15136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p785 State.av781 18803696 19406842 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15104,15136,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p786 State.av785 19406842 20384542 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p790 State.av779 17900782 18604906 = true) ∧ (PieceTen.feeOK ⟨5120,16,6400,6432,7632,7680,12,13⟩ (388057/500000) (4/5) (4/5) State.p794 State.av792 17667708 18053232 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,472,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p796 State.av795 16589300 17468918 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p800 State.av516 14794042 15193112 = true) ∧ (PieceTen.feeOK ⟨320,16,408,412,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p801 State.av800 15193112 17692036 = true) ∧ (PieceTen.feeOK ⟨2560,128,3264,3280,3712,3728,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p803 State.av802 18655772 19651314 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6544,7424,7456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p808 State.av805 19651314 20254460 = true) ∧ (PieceTen.feeOK ⟨1280,16,1632,1648,1864,1872,12,13⟩ (388057/500000) (4/5) (4/5) State.p813 State.av801 17692036 18930034 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,14944,14976,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p816 State.av813 18930034 20382620 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6560,7472,7488,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p817 State.av813 18930034 20022030 = true) := by decide +kernel
end G016
namespace F774
theorem valid : PieceTen.feeOK ⟨2560,128,3200,3216,3792,3808,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p774 State.av773 18276808 18879954 = true := And.left (G016.all)
end F774
namespace F777
theorem valid : PieceTen.feeOK ⟨2560,64,3216,3232,3776,3792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p777 State.av771 17891284 18494430 = true := And.left (And.right (G016.all))
end F777
namespace F779
theorem valid : PieceTen.feeOK ⟨640,16,808,816,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p779 State.av762 15986154 17900782 = true := And.left (And.right (And.right (G016.all)))
end F779
namespace F781
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1624,1888,1904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p781 State.av780 18604906 18803696 = true := And.left (And.right (And.right (And.right (G016.all))))
end F781
namespace F785
theorem valid : PieceTen.feeOK ⟨10240,32,12960,12992,15104,15136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p785 State.av781 18803696 19406842 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F785
namespace F786
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15104,15136,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p786 State.av785 19406842 20384542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F786
namespace F790
theorem valid : PieceTen.feeOK ⟨640,32,808,816,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p790 State.av779 17900782 18604906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F790
namespace F794
theorem valid : PieceTen.feeOK ⟨5120,16,6400,6432,7632,7680,12,13⟩ (388057/500000) (4/5) (4/5) State.p794 State.av792 17667708 18053232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F794
namespace F796
theorem valid : PieceTen.feeOK ⟨320,16,400,404,472,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p796 State.av795 16589300 17468918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F796
namespace F800
theorem valid : PieceTen.feeOK ⟨160,8,204,208,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p800 State.av516 14794042 15193112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F800
namespace F801
theorem valid : PieceTen.feeOK ⟨320,16,408,412,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p801 State.av800 15193112 17692036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F801
namespace F803
theorem valid : PieceTen.feeOK ⟨2560,128,3264,3280,3712,3728,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p803 State.av802 18655772 19651314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F803
namespace F808
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6544,7424,7456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p808 State.av805 19651314 20254460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F808
namespace F813
theorem valid : PieceTen.feeOK ⟨1280,16,1632,1648,1864,1872,12,13⟩ (388057/500000) (4/5) (4/5) State.p813 State.av801 17692036 18930034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F813
namespace F816
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,14944,14976,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p816 State.av813 18930034 20382620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F816
namespace F817
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6560,7472,7488,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p817 State.av813 18930034 20022030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F817
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,408,412,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p820 State.av800 15193112 18017622 = true) ∧ (PieceTen.feeOK ⟨640,64,816,824,928,936,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p822 State.av821 20022030 20382720 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p823 State.av515 13484690 14794042 = true) ∧ (PieceTen.feeOK ⟨2560,16,3200,3216,3728,3744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p826 State.av825 16087460 16955118 = true) ∧ (PieceTen.feeOK ⟨10240,32,12832,12864,14912,14944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p831 State.av829 19611648 19972338 = true) ∧ (PieceTen.feeOK ⟨1280,16,1608,1616,1856,1872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p834 State.av825 16087460 16779624 = true) ∧ (PieceTen.feeOK ⟨2560,64,3216,3232,3712,3728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p837 State.av836 18104050 18882690 = true) ∧ (PieceTen.feeOK ⟨10240,256,12912,12928,14848,14912,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p840 State.av839 19860390 20772802 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,14880,14912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p843 State.av841 18882690 20245914 = true) ∧ (PieceTen.feeOK ⟨2560,16,3216,3232,3728,3744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p846 State.av834 16779624 17382770 = true) ∧ (PieceTen.feeOK ⟨5120,32,6432,6448,7456,7488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p848 State.av847 17558264 18522000 = true) ∧ (PieceTen.feeOK ⟨40960,64,51520,51584,59776,59840,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p851 State.av850 20402614 20763304 = true) ∧ (PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p854 State.av848 18522000 20950038 = true) ∧ (PieceTen.feeOK ⟨20480,64,25728,25792,29856,29952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p855 State.av854 20950038 21148828 = true) ∧ (PieceTen.feeOK ⟨10240,32,12864,12896,14944,14976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p859 State.av856 20245914 20950038 = true) ∧ (PieceTen.feeOK ⟨20480,128,25792,25856,29824,29856,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p865 State.av864 20564514 21476926 = true) := by decide +kernel
end G017
namespace F820
theorem valid : PieceTen.feeOK ⟨320,16,408,412,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p820 State.av800 15193112 18017622 = true := And.left (G017.all)
end F820
namespace F822
theorem valid : PieceTen.feeOK ⟨640,64,816,824,928,936,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p822 State.av821 20022030 20382720 = true := And.left (And.right (G017.all))
end F822
namespace F823
theorem valid : PieceTen.feeOK ⟨40,8,50,52,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p823 State.av515 13484690 14794042 = true := And.left (And.right (And.right (G017.all)))
end F823
namespace F826
theorem valid : PieceTen.feeOK ⟨2560,16,3200,3216,3728,3744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p826 State.av825 16087460 16955118 = true := And.left (And.right (And.right (And.right (G017.all))))
end F826
namespace F831
theorem valid : PieceTen.feeOK ⟨10240,32,12832,12864,14912,14944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p831 State.av829 19611648 19972338 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F831
namespace F834
theorem valid : PieceTen.feeOK ⟨1280,16,1608,1616,1856,1872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p834 State.av825 16087460 16779624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F834
namespace F837
theorem valid : PieceTen.feeOK ⟨2560,64,3216,3232,3712,3728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p837 State.av836 18104050 18882690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F837
namespace F840
theorem valid : PieceTen.feeOK ⟨10240,256,12912,12928,14848,14912,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p840 State.av839 19860390 20772802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F840
namespace F843
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,14880,14912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p843 State.av841 18882690 20245914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F843
namespace F846
theorem valid : PieceTen.feeOK ⟨2560,16,3216,3232,3728,3744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p846 State.av834 16779624 17382770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F846
namespace F848
theorem valid : PieceTen.feeOK ⟨5120,32,6432,6448,7456,7488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p848 State.av847 17558264 18522000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F848
namespace F851
theorem valid : PieceTen.feeOK ⟨40960,64,51520,51584,59776,59840,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p851 State.av850 20402614 20763304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F851
namespace F854
theorem valid : PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p854 State.av848 18522000 20950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F854
namespace F855
theorem valid : PieceTen.feeOK ⟨20480,64,25728,25792,29856,29952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p855 State.av854 20950038 21148828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F855
namespace F859
theorem valid : PieceTen.feeOK ⟨10240,32,12864,12896,14944,14976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p859 State.av856 20245914 20950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F859
namespace F865
theorem valid : PieceTen.feeOK ⟨20480,128,25792,25856,29824,29856,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p865 State.av864 20564514 21476926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F865
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p868 State.av866 20564514 20763304 = true) ∧ (PieceTen.feeOK ⟨5120,64,6448,6464,7456,7488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p869 State.av861 18522000 19860390 = true) ∧ (PieceTen.feeOK ⟨5120,128,6448,6464,7456,7488,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p871 State.av869 19860390 20950038 = true) ∧ (PieceTen.feeOK ⟨5120,128,6448,6464,7456,7488,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p874 State.av873 20070420 20774544 = true) ∧ (PieceTen.feeOK ⟨1280,64,1600,1616,1872,1880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p878 State.av877 18161410 19449848 = true) ∧ (PieceTen.feeOK ⟨2560,128,3216,3232,3744,3760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p881 State.av880 20427548 20788138 = true) ∧ (PieceTen.feeOK ⟨5120,64,6416,6464,7488,7520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p884 State.av883 19251058 20228758 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p886 State.av876 17558264 19843234 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,928,936,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p888 State.av887 17383742 17744332 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6480,7424,7456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p893 State.av889 18708168 19620580 = true) ∧ (PieceTen.feeOK ⟨2560,32,3232,3248,3728,3744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p895 State.av889 18708168 19685868 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1624,1856,1872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p897 State.av888 17744332 19325178 = true) ∧ (PieceTen.feeOK ⟨1280,16,1624,1632,1856,1872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p898 State.av888 17744332 18379184 = true) ∧ (PieceTen.feeOK ⟨10240,32,12832,12864,14880,14912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p903 State.av902 19268214 19757064 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,14880,14912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p908 State.av907 20245914 20950038 = true) ∧ (PieceTen.feeOK ⟨10240,32,12800,12864,14896,14912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p911 State.av910 20245914 21431618 = true) := by decide +kernel
end G018
namespace F868
theorem valid : PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p868 State.av866 20564514 20763304 = true := And.left (G018.all)
end F868
namespace F869
theorem valid : PieceTen.feeOK ⟨5120,64,6448,6464,7456,7488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p869 State.av861 18522000 19860390 = true := And.left (And.right (G018.all))
end F869
namespace F871
theorem valid : PieceTen.feeOK ⟨5120,128,6448,6464,7456,7488,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p871 State.av869 19860390 20950038 = true := And.left (And.right (And.right (G018.all)))
end F871
namespace F874
theorem valid : PieceTen.feeOK ⟨5120,128,6448,6464,7456,7488,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p874 State.av873 20070420 20774544 = true := And.left (And.right (And.right (And.right (G018.all))))
end F874
namespace F878
theorem valid : PieceTen.feeOK ⟨1280,64,1600,1616,1872,1880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p878 State.av877 18161410 19449848 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F878
namespace F881
theorem valid : PieceTen.feeOK ⟨2560,128,3216,3232,3744,3760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p881 State.av880 20427548 20788138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F881
namespace F884
theorem valid : PieceTen.feeOK ⟨5120,64,6416,6464,7488,7520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p884 State.av883 19251058 20228758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F884
namespace F886
theorem valid : PieceTen.feeOK ⟨640,32,800,808,936,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p886 State.av876 17558264 19843234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F886
namespace F888
theorem valid : PieceTen.feeOK ⟨640,16,808,816,928,936,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p888 State.av887 17383742 17744332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F888
namespace F893
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6480,7424,7456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p893 State.av889 18708168 19620580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F893
namespace F895
theorem valid : PieceTen.feeOK ⟨2560,32,3232,3248,3728,3744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p895 State.av889 18708168 19685868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F895
namespace F897
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1624,1856,1872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p897 State.av888 17744332 19325178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F897
namespace F898
theorem valid : PieceTen.feeOK ⟨1280,16,1624,1632,1856,1872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p898 State.av888 17744332 18379184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F898
namespace F903
theorem valid : PieceTen.feeOK ⟨10240,32,12832,12864,14880,14912,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p903 State.av902 19268214 19757064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F903
namespace F908
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,14880,14912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p908 State.av907 20245914 20950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F908
namespace F911
theorem valid : PieceTen.feeOK ⟨10240,32,12800,12864,14896,14912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p911 State.av910 20245914 21431618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F911
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p913 State.av910 20245914 21355588 = true) ∧ (PieceTen.feeOK ⟨40960,64,51456,51488,59392,59520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p915 State.av910 20245914 20950038 = true) := by decide +kernel
end G019
namespace F913
theorem valid : PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p913 State.av910 20245914 21355588 = true := And.left (G019.all)
end F913
namespace F915
theorem valid : PieceTen.feeOK ⟨40960,64,51456,51488,59392,59520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p915 State.av910 20245914 20950038 = true := And.right (G019.all)
end F915
end SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4
