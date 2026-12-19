import SqPack.T2.Karakus75.R20Ten.S04.K_14_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_14_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1606
def region : Geom := ⟨10240,64,14336,14368,13248,13280,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825804 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1606
namespace L1605
def region : Geom := ⟨10240,128,14336,14368,13280,13312,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047679),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23428950 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1605
namespace L005
def region : Geom := ⟨160,16,228,232,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64759),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14647928 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L1086
def region : Geom := ⟨1280,32,1888,1904,1536,1544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18393520 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1086
namespace L1554
def region : Geom := ⟨40960,256,57344,57408,53120,53184,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048127),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,122903)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406650 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L1554
namespace L1604
def region : Geom := ⟨10240,128,14336,14368,13280,13312,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406650 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1604
namespace L064
def region : Geom := ⟨160,4,224,228,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13125582 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L064
namespace L083
def region : Geom := ⟨20480,32,29440,29472,25536,25600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172542 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L083
namespace L164
def region : Geom := ⟨40960,128,59072,59136,51072,51136,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L164
namespace L176
def region : Geom := ⟨20480,32,29632,29664,25344,25408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18864706 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L176
namespace L201
def region : Geom := ⟨20480,64,29632,29664,25408,25472,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L201
namespace L225
def region : Geom := ⟨20480,64,29568,29600,25472,25536,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L225
namespace L246
def region : Geom := ⟨20480,32,29568,29632,25472,25568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18864706 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L246
namespace L696
def region : Geom := ⟨5120,32,7424,7440,6272,6304,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18364874 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L696
namespace L773
def region : Geom := ⟨40960,64,59392,59488,50560,50688,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20335392 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L773
namespace L797
def region : Geom := ⟨10240,64,14880,14912,12608,12640,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19732246 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L797
namespace L883
def region : Geom := ⟨163840,128,237760,237824,202752,203008,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21313092 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L883
namespace L962
def region : Geom := ⟨5120,32,7424,7440,6336,6368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17956830 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L962
namespace L1223
def region : Geom := ⟨20480,16,28800,28848,26240,26368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18736446 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1223
namespace L1399
def region : Geom := ⟨640,8,904,912,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14673078 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1399
namespace L1477
def region : Geom := ⟨40960,32,57728,57792,52608,52672,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471256 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1477
namespace L1552
def region : Geom := ⟨40960,128,57408,57472,53184,53248,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582144 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1552
namespace L1803
def region : Geom := ⟨2560,64,3648,3664,3200,3216,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18175424 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1803
namespace L1853
def region : Geom := ⟨20480,64,29248,29280,25792,25856,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20223720 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1853
namespace L1907
def region : Geom := ⟨40960,64,58432,58496,51712,51776,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1907
namespace L1971
def region : Geom := ⟨2560,32,3664,3680,3200,3216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16462604 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1971
namespace L2013
def region : Geom := ⟨20480,64,29376,29440,25728,25760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19588868 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2013
namespace L2109
def region : Geom := ⟨2560,16,3664,3680,3200,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16984122 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L2109
namespace L2171
def region : Geom := ⟨5120,32,7360,7392,6432,6448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18707084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2171
namespace L541
def region : Geom := ⟨327680,512,482816,483072,397056,397184,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095743),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L541
namespace L1221
def region : Geom := ⟨1280,16,1792,1808,1632,1640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16706268 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1221
namespace L1398
def region : Geom := ⟨320,4,448,452,400,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13919052 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L1398
namespace L1454
def region : Geom := ⟨2560,32,3616,3648,3200,3256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16806718 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1454
namespace L1536
def region : Geom := ⟨40960,32,57408,57440,52992,53120,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825804 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1536
namespace L1599
def region : Geom := ⟨5120,32,7168,7200,6608,6624,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825804 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1599
namespace L1687
def region : Geom := ⟨640,64,896,904,816,824,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16880396 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1687
namespace L2123
def region : Geom := ⟨640,16,912,920,800,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16308680 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L2123
namespace L388
def region : Geom := ⟨40960,128,59904,59968,49792,49856,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65175),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321090 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L388
namespace L833
def region : Geom := ⟨5120,128,7456,7472,6272,6304,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19116112 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L833
namespace L938
def region : Geom := ⟨2560,128,3728,3744,3136,3152,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17956830 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L938
namespace L1442
def region : Geom := ⟨2560,16,3632,3648,3232,3248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17441570 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1442
namespace L1958
def region : Geom := ⟨40960,128,58368,58496,51680,51712,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1958
namespace L2046
def region : Geom := ⟨20480,64,29248,29280,25856,25920,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518402 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L2046
namespace L2130
def region : Geom := ⟨2560,16,3648,3664,3232,3248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16943532 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L2130
namespace L342
def region : Geom := ⟨20480,64,29824,29888,24960,25056,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19740406 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L342
namespace L444
def region : Geom := ⟨20480,128,29952,30000,24832,24960,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20717944 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L444
namespace L1105
def region : Geom := ⟨640,32,944,952,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18197658 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1105
namespace L035
def region : Geom := ⟨40960,128,59712,59776,49984,50048,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095743),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64863),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21243150 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L035
namespace L925
def region : Geom := ⟨1280,64,1872,1880,1552,1568,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18117594 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L925
namespace L1137
def region : Geom := ⟨2560,1024,3584,3588,3264,3328,639,640⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18260330 := PieceTen.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1137
namespace L1553
def region : Geom := ⟨40960,256,57344,57408,53120,53184,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047615),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,26628)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906598 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1553
namespace L014
def region : Geom := ⟨640,32,920,928,792,800,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17569396 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L108
def region : Geom := ⟨40960,512,59008,59072,51136,51200,408,415⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956702 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L108
namespace L254
def region : Geom := ⟨81920,64,118720,118784,102016,102144,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831076 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L254
namespace L534
def region : Geom := ⟨81920,256,120576,120704,99264,99328,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20926690 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L534
namespace L613
def region : Geom := ⟨81920,128,120448,120512,99328,99456,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L613
namespace L714
def region : Geom := ⟨81920,64,118816,119040,101120,101376,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20566406 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L714
namespace L963
def region : Geom := ⟨5120,64,7440,7456,6336,6368,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334420 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L963
namespace L1090
def region : Geom := ⟨40960,128,60544,60672,49536,49568,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20926690 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1090
namespace L1282
def region : Geom := ⟨163840,64,229440,229632,212736,212992,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106008 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1282
namespace L1303
def region : Geom := ⟨20480,128,28832,28864,26368,26432,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21076018 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1303
namespace L1391
def region : Geom := ⟨10240,64,14592,14624,12960,12992,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861220 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1391
namespace L1625
def region : Geom := ⟨5120,32,7168,7184,6624,6656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047615),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825804 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1625
namespace L1693
def region : Geom := ⟨1280,256,1800,1808,1648,1664,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856574 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L1693
namespace L1816
def region : Geom := ⟨40960,64,58752,58816,51392,51456,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1816
namespace L1891
def region : Geom := ⟨10240,128,14656,14688,12896,12928,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20680864 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1891
namespace L2097
def region : Geom := ⟨5120,128,7376,7392,6400,6432,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320174 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2097
namespace L094
def region : Geom := ⟨40960,32,59072,59136,51008,51072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18864706 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L120
def region : Geom := ⟨20480,32,29600,29632,25408,25472,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18864706 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L120
namespace L143
def region : Geom := ⟨10240,64,14784,14816,12736,12768,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19946986 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L143
namespace L179
def region : Geom := ⟨81920,128,118720,118784,101504,101632,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20435836 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L179
namespace L208
def region : Geom := ⟨40960,128,59136,59200,51008,51072,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20445552 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L208
namespace L237
def region : Geom := ⟨20480,64,29632,29696,25504,25536,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956702 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L237
namespace L283
def region : Geom := ⟨81920,128,119488,119552,100096,100224,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959686 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L283
namespace L375
def region : Geom := ⟨10240,64,15008,15040,12416,12448,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096239),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20717944 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L375
namespace L712
def region : Geom := ⟨10240,64,14848,14880,12640,12672,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18876316 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L712
namespace L729
def region : Geom := ⟨81920,128,119104,119168,100992,101120,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084670 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L729
namespace L756
def region : Geom := ⟨163840,128,238656,238720,201472,201728,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525538 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L756
namespace L793
def region : Geom := ⟨40960,64,59520,59584,50624,50688,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21313092 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L793
namespace L871
def region : Geom := ⟨10240,128,14848,14864,12672,12736,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927568 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L871
namespace L881
def region : Geom := ⟨40960,128,59392,59456,50752,50816,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927568 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L881
namespace L1038
def region : Geom := ⟨163840,512,242112,242176,198144,198400,438,439⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095871),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260863),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1038
namespace L1189
def region : Geom := ⟨5120,64,7280,7296,6496,6528,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20824956 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1189
namespace L1257
def region : Geom := ⟨81920,128,115072,115200,105920,105984,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22254418 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1257
namespace L1310
def region : Geom := ⟨10240,64,14400,14432,13216,13248,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21564868 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1310
namespace L1367
def region : Geom := ⟨2560,16,3648,3664,3200,3216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261231),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17570368 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1367
namespace L1424
def region : Geom := ⟨40960,64,58176,58240,52160,52224,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19111164 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1424
namespace L1527
def region : Geom := ⟨40960,128,57344,57408,53120,53184,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1043)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906598 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1527
namespace L1556
def region : Geom := ⟨163840,256,229632,229696,212480,212736,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,20497)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082092 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1556
namespace L1618
def region : Geom := ⟨163840,128,229888,230016,212352,212480,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406650 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1618
namespace L1634
def region : Geom := ⟨40960,64,57664,57728,52800,52864,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563252 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1634
namespace L1652
def region : Geom := ⟨40960,128,57664,57728,52800,52864,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22995746 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1652
namespace L1741
def region : Geom := ⟨5120,128,7232,7248,6560,6592,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22052102 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1741
namespace L1799
def region : Geom := ⟨10240,128,14592,14624,12960,12992,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1799
namespace L1852
def region : Geom := ⟨81920,64,117184,117248,103296,103424,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1852
namespace L1890
def region : Geom := ⟨40960,128,58688,58752,51520,51584,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809124 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1890
namespace L1934
def region : Geom := ⟨40960,128,58560,58624,51712,51776,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315716 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1934
namespace L2001
def region : Geom := ⟨81920,128,117568,117632,102912,103040,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20680864 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L2001
namespace L2068
def region : Geom := ⟨40960,128,58944,59008,51264,51328,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L2068
namespace L2092
def region : Geom := ⟨20480,64,29472,29504,25664,25728,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20680864 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L2092
namespace L2154
def region : Geom := ⟨5120,64,7360,7392,6432,6448,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21168742 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2154
namespace L2189
def region : Geom := ⟨2560,32,3696,3712,3216,3232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245802 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2189
namespace L042
def region : Geom := ⟨81920,128,119552,119616,99840,99968,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732000 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L042
namespace L188
def region : Geom := ⟨40960,128,59264,59328,50880,50944,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19946986 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L188
namespace L231
def region : Geom := ⟨20480,128,29632,29696,25472,25504,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956702 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L231
namespace L240
def region : Geom := ⟨5120,128,7392,7424,6384,6400,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956702 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L240
namespace L497
def region : Geom := ⟨5120,64,7520,7552,6208,6224,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924474 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L497
namespace L725
def region : Geom := ⟨10240,256,14896,14912,12608,12672,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20584850 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L725
namespace L786
def region : Geom := ⟨10240,128,14880,14912,12640,12672,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20824242 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L786
namespace L852
def region : Geom := ⟨20480,128,29824,29952,25232,25344,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21702584 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L852
namespace L887
def region : Geom := ⟨10240,64,14848,14880,12704,12736,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20438718 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L887
namespace L905
def region : Geom := ⟨5120,64,7440,7456,6336,6368,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20824242 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L905
namespace L971
def region : Geom := ⟨2560,64,3712,3728,3184,3200,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344136 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L971
namespace L988
def region : Geom := ⟨5120,32,7456,7488,6368,6384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21193576 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L988
namespace L1188
def region : Geom := ⟨5120,64,7280,7296,6496,6528,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18865678 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1188
namespace L1217
def region : Geom := ⟨5120,64,7248,7264,6528,6560,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20286822 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1217
namespace L1324
def region : Geom := ⟨20480,64,29024,29056,26112,26176,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20648056 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1324
namespace L1357
def region : Geom := ⟨20480,128,28928,28960,26240,26304,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21763658 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1357
namespace L1453
def region : Geom := ⟨40960,32,58272,58368,52096,52224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19515520 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1453
namespace L1551
def region : Geom := ⟨163840,128,229696,229888,212480,212736,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082092 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1551
namespace L1591
def region : Geom := ⟨10240,64,14368,14400,13280,13312,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406650 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1591
namespace L1655
def region : Geom := ⟨5120,64,7216,7232,6592,6624,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572184 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1655
namespace L1681
def region : Geom := ⟨5120,128,7200,7232,6608,6624,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417748 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1681
namespace L1745
def region : Geom := ⟨10240,64,14464,14496,13152,13184,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21074402 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1745
namespace L1802
def region : Geom := ⟨320,64,460,464,400,408,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18175424 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1802
namespace L1881
def region : Geom := ⟨40960,64,58816,58880,51392,51456,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1881
namespace L1942
def region : Geom := ⟨40960,128,58880,58912,51328,51456,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448434 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1942
namespace L1986
def region : Geom := ⟨81920,64,117440,117504,103168,103296,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1986
namespace L2073
def region : Geom := ⟨10240,64,14752,14784,12800,12832,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L2073
namespace L2106
def region : Geom := ⟨1280,64,1848,1856,1600,1616,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19959584 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2106
namespace L2173
def region : Geom := ⟨1280,16,1840,1848,1616,1632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738790 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L2173
namespace L2183
def region : Geom := ⟨5120,64,7392,7424,6416,6432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19972226 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2183
namespace L046
def region : Geom := ⟨2560,16,3744,3776,3072,3128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15876340 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L077
def region : Geom := ⟨10240,32,14720,14752,12736,12768,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17569396 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L077
namespace L315
def region : Geom := ⟨327680,2048,478464,478592,400128,400384,1568,1569⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 793911988 608032692 hor ver (by decide +kernel)
end L315
namespace L371
def region : Geom := ⟨1280,32,1880,1888,1536,1552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261183),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18317490 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L371
namespace L412
def region : Geom := ⟨2621440,256,3846144,3846272,3184640,3186688,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64959),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L412
namespace L498
def region : Geom := ⟨5120,64,7520,7552,6224,6240,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65023),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924474 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L498
namespace L575
def region : Geom := ⟨10240,64,15008,15040,12480,12512,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095743),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035716 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L575
namespace L823
def region : Geom := ⟨40960,128,59712,59776,50368,50432,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525538 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L823
namespace L913
def region : Geom := ⟨1280,64,1872,1880,1568,1584,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044736 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L913
namespace L1009
def region : Geom := ⟨5120,128,7552,7616,6176,6200,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20527620 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1009
namespace L1142
def region : Geom := ⟨1280,32,1808,1816,1616,1632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16657956 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1142
namespace L1162
def region : Geom := ⟨10240,128,14560,14592,12960,12992,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20953216 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1162
namespace L1168
def region : Geom := ⟨10240,128,14528,14560,12992,13024,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20838920 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1168
namespace L1316
def region : Geom := ⟨10240,64,14464,14496,13056,13088,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,261295),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19124740 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1316
namespace L1365
def region : Geom := ⟨640,32,912,928,800,804,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,39959),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16657956 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1365
namespace L1488
def region : Geom := ⟨40960,64,57792,57856,52672,52736,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22083334 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1488
namespace L1559
def region : Geom := ⟨81920,128,114880,114944,106240,106368,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906598 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1559
namespace L1663
def region : Geom := ⟨5120,128,7216,7232,6592,6624,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23061034 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1663
namespace L1686
def region : Geom := ⟨2560,32,3600,3616,3312,3328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23428950 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1686
namespace L1766
def region : Geom := ⟨2560,32,3616,3632,3280,3296,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20317918 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1766
namespace L1781
def region : Geom := ⟨10240,64,14624,14656,12864,12896,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867588 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1781
namespace L1996
def region : Geom := ⟨81920,128,117440,117504,103296,103424,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315716 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1996
namespace L2115
def region : Geom := ⟨40960,64,58752,58816,51648,51712,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20900680 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2115
namespace L2197
def region : Geom := ⟨640,32,928,936,800,808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18688018 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L2197
namespace L034
def region : Geom := ⟨40960,128,59712,59776,49920,49984,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64727),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20640004 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L034
namespace L070
def region : Geom := ⟨10240,64,14816,14848,12640,12672,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18873434 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L070
namespace L085
def region : Geom := ⟨20480,256,29472,29504,25536,25600,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19956702 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L085
namespace L093
def region : Geom := ⟨40960,64,59072,59136,50944,51008,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L093
namespace L103
def region : Geom := ⟨40960,128,59008,59072,51072,51136,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20445552 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L103
namespace L114
def region : Geom := ⟨10240,64,14784,14816,12672,12704,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18048530 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L114
namespace L121
def region : Geom := ⟨40960,128,59200,59264,50816,50880,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20435836 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L121
namespace L131
def region : Geom := ⟨40960,128,59264,59328,50752,50816,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20568576 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L131
namespace L150
def region : Geom := ⟨10240,256,14752,14784,12736,12768,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L150
namespace L162
def region : Geom := ⟨20480,64,29504,29536,25536,25600,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19467852 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L162
namespace L174
def region : Geom := ⟨20480,128,29616,29632,25344,25472,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19946986 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L174
namespace L184
def region : Geom := ⟨327680,256,474112,474560,406528,407040,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20924686 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L184
namespace L202
def region : Geom := ⟨40960,128,59328,59392,50816,50880,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20435836 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L202
namespace L219
def region : Geom := ⟨327680,512,473600,474048,407552,408064,424,425⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20924686 := PieceTen.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L219
namespace L247
def region : Geom := ⟨327680,512,473088,474048,409088,409600,448,449⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21166832 := PieceTen.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L247
namespace L258
def region : Geom := ⟨20480,128,29568,29680,25472,25600,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20574656 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L258
namespace L327
def region : Geom := ⟨40960,128,59840,59904,49984,50048,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L327
namespace L358
def region : Geom := ⟨40960,256,59776,59840,50112,50176,200,203⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21524566 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L358
namespace L382
def region : Geom := ⟨1310720,512,1917824,1917952,1596416,1597440,394,395⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 792134861 610346099 hor ver (by decide +kernel)
end L382
namespace L417
def region : Geom := ⟨81920,128,119936,120064,99584,99648,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64959),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L417
namespace L440
def region : Geom := ⟨81920,128,120064,120192,99648,99712,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L440
namespace L482
def region : Geom := ⟨40960,128,59904,59968,49984,50048,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321090 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L482
namespace L505
def region : Geom := ⟨40960,512,60224,60288,49664,49728,414,415⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L505
namespace L543
def region : Geom := ⟨2621440,512,3864064,3864576,3177472,3177984,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095295),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64639),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L543
namespace L646
def region : Geom := ⟨163840,256,241280,241408,198656,198784,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L646
namespace L698
def region : Geom := ⟨40960,64,59520,59616,50304,50432,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20357512 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L698
namespace L707
def region : Geom := ⟨10240,256,14848,14880,12608,12640,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20584850 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L707
namespace L716
def region : Geom := ⟨20480,256,29696,29728,25280,25344,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21060308 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L716
namespace L746
def region : Geom := ⟨40960,256,59744,59776,50176,50304,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21449508 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L746
namespace L768
def region : Geom := ⟨40960,128,59456,59520,50560,50624,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956982 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L768
namespace L779
def region : Geom := ⟨40960,128,59584,59648,50432,50496,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21573520 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L779
namespace L792
def region : Geom := ⟨40960,128,59520,59584,50560,50624,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21313092 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L792
namespace L808
def region : Geom := ⟨81920,512,119232,119296,101120,101248,436,437⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22005660 := PieceTen.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L808
namespace L821
def region : Geom := ⟨40960,256,59648,59712,50368,50432,209,212⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617534 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L821
namespace L843
def region : Geom := ⟨10240,64,14944,14976,12576,12608,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21160700 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L843
namespace L874
def region : Geom := ⟨163840,4096,237568,237600,202752,203264,3391,3392⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927568 := PieceTen.leaf _ _ _ _ 1000000000 770236641 637758195 hor ver (by decide +kernel)
end L874
namespace L894
def region : Geom := ⟨327680,1024,476096,476160,405504,406016,865,866⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21493814 := PieceTen.leaf _ _ _ _ 1000000000 763739801 645524217 hor ver (by decide +kernel)
end L894
namespace L916
def region : Geom := ⟨5120,64,7488,7520,6272,6288,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770236 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L916
namespace L957
def region : Geom := ⟨20480,256,29696,29728,25408,25472,225,232⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19855286 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L957
namespace L978
def region : Geom := ⟨2560,32,3728,3744,3184,3200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19855286 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L978
namespace L1005
def region : Geom := ⟨640,32,940,944,784,800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095743),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19931316 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1005
namespace L1070
def region : Geom := ⟨81920,128,121088,121216,99072,99136,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65023),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21675580 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1070
namespace L1123
def region : Geom := ⟨2560,16,3792,3808,3104,3120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18378380 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1123
namespace L1200
def region : Geom := ⟨640,64,896,904,824,832,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,7191),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18625326 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1200
namespace L1248
def region : Geom := ⟨20480,64,28736,28768,26432,26496,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20671662 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1248
namespace L1256
def region : Geom := ⟨81920,128,115072,115200,105728,105920,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22254418 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1256
namespace L1266
def region : Geom := ⟨20480,128,28704,28736,26496,26560,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22593006 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L1266
namespace L1281
def region : Geom := ⟨163840,64,229376,229440,212736,212992,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106008 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1281
namespace L1307
def region : Geom := ⟨20480,256,28800,28832,26368,26432,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21763658 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1307
namespace L1371
def region : Geom := ⟨5120,32,7296,7312,6432,6464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18173514 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1371
namespace L1379
def region : Geom := ⟨5120,64,7328,7344,6400,6432,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18173514 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1379
namespace L1389
def region : Geom := ⟨20480,128,29184,29248,25888,25920,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21802656 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1389
namespace L1467
def region : Geom := ⟨40960,128,57728,57792,52672,52736,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22250892 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1467
namespace L1479
def region : Geom := ⟨40960,128,57792,57856,52608,52672,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22083334 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1479
namespace L1506
def region : Geom := ⟨40960,128,57536,57600,52928,52992,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593242 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1506
namespace L1638
def region : Geom := ⟨20480,128,28800,28864,26368,26400,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22083334 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1638
namespace L1648
def region : Geom := ⟨20480,256,28800,28864,26368,26400,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22995746 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1648
namespace L1721
def region : Geom := ⟨5120,32,7232,7264,6528,6544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18912374 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1721
namespace L1761
def region : Geom := ⟨2560,32,3616,3632,3296,3312,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20379144 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1761
namespace L1784
def region : Geom := ⟨20480,256,29248,29280,25792,25856,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20955126 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L1784
namespace L1796
def region : Geom := ⟨40960,64,58432,58496,51712,51776,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1796
namespace L1811
def region : Geom := ⟨5120,128,7328,7344,6400,6432,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867588 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1811
namespace L1819
def region : Geom := ⟨20480,256,29312,29344,25728,25792,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809124 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L1819
namespace L1837
def region : Geom := ⟨40960,64,58432,58496,51840,51904,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1837
namespace L1855
def region : Geom := ⟨163840,128,234240,234432,206592,206848,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1855
namespace L1864
def region : Geom := ⟨10240,128,14688,14720,12800,12832,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1864
namespace L1874
def region : Geom := ⟨81920,128,117632,117696,102656,102784,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448434 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1874
namespace L1884
def region : Geom := ⟨81920,128,117248,117376,103104,103168,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1884
namespace L1896
def region : Geom := ⟨81920,128,117248,117440,103040,103168,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1896
namespace L1929
def region : Geom := ⟨163840,128,233984,234176,206848,207104,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1929
namespace L1945
def region : Geom := ⟨81920,128,117760,117824,102528,102656,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19959584 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1945
namespace L1967
def region : Geom := ⟨81920,128,117632,117696,102784,102912,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192014 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1967
namespace L1977
def region : Geom := ⟨40960,128,58624,58688,51584,51648,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1977
namespace L1992
def region : Geom := ⟨40960,128,58688,58752,51584,51648,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1992
namespace L2010
def region : Geom := ⟨40960,128,58752,58880,51456,51488,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21169714 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2010
namespace L2023
def region : Geom := ⟨10240,64,14688,14720,12896,12928,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2023
namespace L2051
def region : Geom := ⟨10240,64,14624,14656,12960,12992,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19518402 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2051
namespace L2063
def region : Geom := ⟨20480,256,29440,29472,25600,25664,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448434 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2063
namespace L2072
def region : Geom := ⟨20480,128,29440,29504,25632,25664,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192014 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2072
namespace L2093
def region : Geom := ⟨40960,128,58944,59008,51328,51392,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20192014 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2093
namespace L2118
def region : Geom := ⟨20480,512,29376,29440,25824,25856,456,457⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21803594 := PieceTen.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L2118
namespace L2147
def region : Geom := ⟨40960,64,59008,59040,51328,51456,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191042 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L2147
namespace L2165
def region : Geom := ⟨1280,16,1840,1848,1616,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738790 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L2165
namespace L012
def region : Geom := ⟨2560,32,3704,3712,3136,3168,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18048530 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L038
def region : Geom := ⟨40960,64,59648,59680,50048,50176,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19969106 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace L062
def region : Geom := ⟨80,16,118,120,96,100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13384588 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L062
namespace L277
def region : Geom := ⟨20480,128,29824,29856,25024,25088,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959686 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L277
namespace L290
def region : Geom := ⟨81920,128,119488,119552,100096,100224,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21524566 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L290
namespace L343
def region : Geom := ⟨20480,256,29824,29888,25056,25088,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21524566 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L343
namespace L401
def region : Geom := ⟨40960,512,59968,60032,49856,49920,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L401
namespace L433
def region : Geom := ⟨163840,256,240128,240256,199296,199424,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L433
namespace L462
def region : Geom := ⟨40960,128,60096,60160,49792,49856,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L462
namespace L532
def region : Geom := ⟨163840,128,241408,241664,198464,198528,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096687),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L532
namespace L635
def region : Geom := ⟨1310720,512,1929216,1929728,1590016,1590272,420,421⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64983),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L635
namespace L689
def region : Geom := ⟨10240,256,14880,14912,12544,12576,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063984 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L689
namespace L704
def region : Geom := ⟨20480,32,29696,29728,25216,25280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18800690 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L704
namespace L745
def region : Geom := ⟨40960,256,59712,59744,50176,50304,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21449508 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L745
namespace L889
def region : Geom := ⟨2560,32,3712,3728,3184,3200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867588 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L889
namespace L993
def region : Geom := ⟨2560,32,3744,3760,3152,3168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095679),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20410450 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L993
namespace L1036
def region : Geom := ⟨40960,256,60480,60544,49536,49600,216,219⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096191),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65367),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1036
namespace L1102
def region : Geom := ⟨5120,64,7600,7616,6176,6208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64663),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21276510 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1102
namespace L1151
def region : Geom := ⟨20480,64,29024,29056,26048,26112,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20647412 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1151
namespace L1176
def region : Geom := ⟨20480,128,29088,29120,25984,26048,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21313806 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1176
namespace L1182
def region : Geom := ⟨40960,128,58112,58176,52096,52160,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221810 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1182
namespace L1204
def region : Geom := ⟨2560,64,3584,3600,3296,3312,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19066442 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1204
namespace L1226
def region : Geom := ⟨163840,64,230784,230912,210816,210944,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19979498 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1226
namespace L1234
def region : Geom := ⟨20480,128,28896,28928,26240,26304,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21274808 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1234
namespace L1267
def region : Geom := ⟨20480,128,28672,28704,26560,26624,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21584074 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1267
namespace L1293
def region : Geom := ⟨20480,64,28800,28832,26368,26432,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19979498 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1293
namespace L1321
def region : Geom := ⟨20480,128,28992,29024,26112,26176,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21740052 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1321
namespace L1331
def region : Geom := ⟨20480,512,29024,29056,26112,26176,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921066 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L1331
namespace L1342
def region : Geom := ⟨10240,256,14464,14496,13088,13120,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658058 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1342
namespace L1392
def region : Geom := ⟨5120,32,7312,7360,6464,6496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18173514 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1392
namespace L1413
def region : Geom := ⟨10240,128,14528,14560,12992,13024,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20220838 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1413
namespace L1422
def region : Geom := ⟨10240,64,14528,14544,12992,13056,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19111164 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1422
namespace L1444
def region : Geom := ⟨5120,64,7264,7280,6496,6528,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18220210 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1444
namespace L1492
def region : Geom := ⟨40960,64,57728,57792,52672,52736,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22820252 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1492
namespace L1507
def region : Geom := ⟨20480,128,28768,28800,26432,26496,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082092 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1507
namespace L1517
def region : Geom := ⟨40960,128,57408,57472,53056,53120,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593242 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1517
namespace L1538
def region : Geom := ⟨81920,128,114880,114944,106112,106240,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082092 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1538
namespace L1575
def region : Geom := ⟨40960,128,57472,57536,52992,53056,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593242 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1575
namespace L1586
def region : Geom := ⟨40960,256,57472,57536,52992,53056,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906598 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L1586
namespace L1611
def region : Geom := ⟨163840,128,230016,230144,212096,212224,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906598 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1611
namespace L1650
def region : Geom := ⟨40960,64,57600,57664,52800,52864,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22995746 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1650
namespace L1671
def region : Geom := ⟨20480,128,28832,28864,26368,26432,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417748 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1671
namespace L1703
def region : Geom := ⟨10240,64,14464,14496,13088,13120,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20244444 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1703
namespace L1709
def region : Geom := ⟨10240,256,14496,14528,13056,13088,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809776 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L1709
namespace L1747
def region : Geom := ⟨2560,16,3632,3648,3280,3296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18133734 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1747
namespace L1794
def region : Geom := ⟨5120,128,7328,7360,6448,6464,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448434 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1794
namespace L1953
def region : Geom := ⟨5120,64,7376,7392,6400,6432,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867588 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1953
namespace L2080
def region : Geom := ⟨10240,32,14752,14784,12832,12864,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19470734 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L2080
namespace L2126
def region : Geom := ⟨20480,32,29248,29280,25920,25984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19341936 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2126
namespace L2193
def region : Geom := ⟨160,16,228,232,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18264724 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L2193
namespace L057
def region : Geom := ⟨2560,32,3728,3744,3136,3152,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617086 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L057
namespace L293
def region : Geom := ⟨163840,128,239040,239104,200192,200448,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21524566 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L293
namespace L463
def region : Geom := ⟨40960,128,60096,60160,49792,49856,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L463
namespace L577
def region : Geom := ⟨40960,64,60064,60160,49920,50048,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20432570 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L577
namespace L611
def region : Geom := ⟨655360,512,964352,964608,795136,795392,419,420⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64631),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L611
namespace L740
def region : Geom := ⟨10240,32,14912,14944,12576,12672,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492854 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L740
namespace L829
def region : Geom := ⟨163840,512,238592,239040,201472,201728,428,429⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617534 := PieceTen.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L829
namespace L839
def region : Geom := ⟨40960,128,59776,59840,50240,50304,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525538 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L839
namespace L932
def region : Geom := ⟨5120,64,7520,7552,6256,6272,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21070306 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L932
namespace L995
def region : Geom := ⟨5120,32,7488,7520,6288,6336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19807304 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L995
namespace L1065
def region : Geom := ⟨81920,256,121088,121216,99072,99136,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65311),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1065
namespace L1120
def region : Geom := ⟨5120,32,7568,7584,6208,6240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19724708 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1120
namespace L1212
def region : Geom := ⟨1280,32,1808,1816,1632,1648,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046703),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,7191),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18321556 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1212
namespace L1354
def region : Geom := ⟨2560,64,3632,3648,3264,3280,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19112780 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1354
namespace L1407
def region : Geom := ⟨20480,128,29152,29184,25920,25984,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801684 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1407
namespace L1431
def region : Geom := ⟨20480,128,29120,29152,25984,26048,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219644 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1431
namespace L1447
def region : Geom := ⟨10240,256,14560,14592,12992,13024,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20004370 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1447
namespace L1590
def region : Geom := ⟨10240,64,14368,14400,13280,13312,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23917800 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1590
namespace L1727
def region : Geom := ⟨20480,64,28992,29040,26112,26240,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20648800 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1727
namespace L1763
def region : Geom := ⟨1280,8,1808,1824,1656,1664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16248822 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1763
namespace L1835
def region : Geom := ⟨40960,4096,58368,58432,51840,51904,3169,3170⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 790872925 611980404 hor ver (by decide +kernel)
end L1835
namespace L1915
def region : Geom := ⟨40960,128,58368,58432,51840,51904,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826866 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1915
namespace L1932
def region : Geom := ⟨40960,128,58496,58560,51712,51776,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804566 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1932
namespace L1998
def region : Geom := ⟨10240,256,14656,14688,12896,12928,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315716 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1998
namespace L2030
def region : Geom := ⟨40960,128,58464,58496,51840,51968,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20206042 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2030
namespace L2037
def region : Geom := ⟨20480,128,29248,29280,25856,25920,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19717192 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2037
namespace L2062
def region : Geom := ⟨2560,16,3664,3680,3248,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17619946 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L2062
namespace L2159
def region : Geom := ⟨10240,512,14720,14752,12864,12896,465,472⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21168742 := PieceTen.leaf _ _ _ _ 1000000000 737751969 675071870 hor ver (by decide +kernel)
end L2159
namespace L060
def region : Geom := ⟨320,16,468,472,392,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16775926 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L307
def region : Geom := ⟨163840,128,239360,239488,199680,199808,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64791),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L307
namespace L320
def region : Geom := ⟨81920,256,119680,119744,99840,99968,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L320
namespace L329
def region : Geom := ⟨327680,256,478720,478784,399872,400384,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L329
namespace L349
def region : Geom := ⟨327680,128,478976,479232,399872,400000,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L349
namespace L357
def region : Geom := ⟨40960,128,59776,59840,50048,50112,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035716 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L357
namespace L378
def region : Geom := ⟨327680,256,479232,479360,399104,399360,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L378
namespace L400
def region : Geom := ⟨40960,256,59968,60032,49856,49920,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L400
namespace L420
def region : Geom := ⟨81920,256,119936,120064,99648,99712,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L420
namespace L432
def region : Geom := ⟨163840,256,240128,240256,199296,199424,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64599),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L432
namespace L455
def region : Geom := ⟨163840,256,240512,240640,199040,199168,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L455
namespace L469
def region : Geom := ⟨327680,1024,479232,479488,399360,399488,793,794⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 790452426 612523437 hor ver (by decide +kernel)
end L469
namespace L478
def region : Geom := ⟨163840,256,239616,239808,199680,199936,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L478
namespace L491
def region : Geom := ⟨40960,256,59968,60032,49920,49984,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321090 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L491
namespace L528
def region : Geom := ⟨20480,64,30144,30208,24768,24800,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096687),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20926690 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L528
namespace L573
def region : Geom := ⟨10240,128,14976,15008,12480,12512,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035716 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L573
namespace L603
def region : Geom := ⟨2621440,1024,3856128,3856384,3181568,3182592,836,837⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 774445665 632640428 hor ver (by decide +kernel)
end L603
namespace L627
def region : Geom := ⟨20480,128,30080,30144,24928,24960,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035716 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L627
namespace L679
def region : Geom := ⟨10240,32,15072,15104,12448,12544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20641316 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L679
namespace L919
def region : Geom := ⟨640,8,936,944,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16777836 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L919
namespace L1014
def region : Geom := ⟨327680,512,483328,483456,397056,397312,431,432⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64543),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1014
namespace L1055
def region : Geom := ⟨163840,256,241920,242176,198464,198528,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1055
namespace L1094
def region : Geom := ⟨10240,64,15168,15200,12352,12384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65111),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20787660 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1094
namespace L1126
def region : Geom := ⟨1280,32,1888,1904,1560,1568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19412904 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1126
namespace L1757
def region : Geom := ⟨2560,16,3632,3648,3280,3296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18325950 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1757
namespace L2192
def region : Geom := ⟨160,16,228,232,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16908592 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L2192
namespace L508
def region : Geom := ⟨327680,256,481280,481536,397952,398080,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L508
namespace L555
def region : Geom := ⟨327680,512,483072,483328,397184,397312,429,430⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L555
namespace L629
def region : Geom := ⟨5120,64,7520,7536,6208,6240,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20038170 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L629
namespace L673
def region : Geom := ⟨327680,128,483072,483328,397312,397440,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64823),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L673
namespace L927
def region : Geom := ⟨5120,2048,7536,7552,6208,6240,1792,1793⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 752485644 658608651 hor ver (by decide +kernel)
end L927
namespace L953
def region : Geom := ⟨2560,64,3728,3744,3152,3168,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20410450 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L953
namespace L1026
def region : Geom := ⟨163840,256,241664,241792,198528,198656,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1026
namespace L1062
def region : Geom := ⟨20480,128,30272,30336,24768,24800,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1062
namespace L1104
def region : Geom := ⟨640,32,944,952,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18633474 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1104
namespace L2203
def region : Geom := ⟨320,8,468,472,400,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16085438 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L2203
namespace L512
def region : Geom := ⟨327680,256,481664,481792,397824,398080,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L512
namespace L547
def region : Geom := ⟨163840,128,241408,241536,198528,198656,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L547
namespace L564
def region : Geom := ⟨327680,512,480768,481216,398336,398848,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L564
namespace L590
def region : Geom := ⟨1310720,128,1926144,1927168,1591296,1591424,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L590
namespace L601
def region : Geom := ⟨1310720,1024,1927168,1928064,1590272,1591296,836,837⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 774445665 632640428 hor ver (by decide +kernel)
end L601
namespace L626
def region : Geom := ⟨20480,128,30080,30144,24832,24928,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035716 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L626
namespace L644
def region : Geom := ⟨5242880,512,7719936,7720960,6359040,6359552,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L644
namespace L661
def region : Geom := ⟨655360,256,965120,965376,794624,794880,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L661
namespace L680
def region : Geom := ⟨655360,512,964608,966528,794624,795136,432,433⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L680
namespace L1016
def region : Geom := ⟨81920,128,120896,120960,99200,99328,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1016
namespace L1034
def region : Geom := ⟨40960,512,60416,60480,49600,49664,437,438⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809940 := PieceTen.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1034
namespace L1052
def region : Geom := ⟨327680,256,483840,484096,396800,396928,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1052
namespace L1073
def region : Geom := ⟨20480,64,30272,30336,24800,24832,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415540 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1073
namespace L1092
def region : Geom := ⟨2560,64,3776,3792,3088,3104,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924474 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1092
namespace L1127
def region : Geom := ⟨640,16,952,960,776,784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,64535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17165108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1127
namespace G063
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,114,116,96,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 10967478 14647928 = true) ∧ (PieceTen.feeOK ⟨640,16,920,928,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 16656984 17136118 = true) ∧ (PieceTen.feeOK ⟨320,16,464,468,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 15876340 17091926 = true) ∧ (PieceTen.feeOK ⟨1280,32,1856,1864,1552,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 18483472 18882542 = true) ∧ (PieceTen.feeOK ⟨10240,64,14912,14944,12480,12512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av023 19276942 20640004 = true) ∧ (PieceTen.feeOK ⟨10240,64,14912,14944,12512,12544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av023 19276942 19969106 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 13879608 15348520 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 15348520 16458194 = true) ∧ (PieceTen.feeOK ⟨640,16,920,928,784,792,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 16459722 17569396 = true) ∧ (PieceTen.feeOK ⟨10240,16,14816,14848,12608,12640,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 17569396 18048530 = true) ∧ (PieceTen.feeOK ⟨20480,32,29472,29504,25536,25600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 18172542 18864706 = true) ∧ (PieceTen.feeOK ⟨20480,32,29504,29536,25472,25536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av058 17569396 18172542 = true) ∧ (PieceTen.feeOK ⟨20480,64,29536,29568,25472,25536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 18864706 19946986 = true) ∧ (PieceTen.feeOK ⟨20480,64,29536,29568,25472,25536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p078 State.av075 18864706 19467852 = true) ∧ (PieceTen.feeOK ⟨40960,128,59008,59072,51072,51136,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p085 State.av083 19467852 20445552 = true) ∧ (PieceTen.feeOK ⟨40960,512,59008,59072,51136,51200,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p090 State.av088 19467852 19956702 = true) := by decide +kernel
end G063
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,114,116,96,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 10967478 14647928 = true := And.left (G063.all)
end F005
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,920,928,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 16656984 17136118 = true := And.left (And.right (G063.all))
end F010
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,464,468,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 15876340 17091926 = true := And.left (And.right (And.right (G063.all)))
end F020
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,1856,1864,1552,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 18483472 18882542 = true := And.left (And.right (And.right (And.right (G063.all))))
end F022
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,64,14912,14944,12480,12512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av023 19276942 20640004 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F027
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,14912,14944,12512,12544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av023 19276942 19969106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F031
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,228,232,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 13879608 15348520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,456,460,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 15348520 16458194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F048
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,920,928,784,792,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 16459722 17569396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,16,14816,14848,12608,12640,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 17569396 18048530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F052
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,32,29472,29504,25536,25600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 18172542 18864706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F062
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,32,29504,29536,25472,25536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av058 17569396 18172542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F068
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,64,29536,29568,25472,25536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 18864706 19946986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F076
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,64,29536,29568,25472,25536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p078 State.av075 18864706 19467852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F078
namespace F085
theorem valid : PieceTen.feeOK ⟨40960,128,59008,59072,51072,51136,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p085 State.av083 19467852 20445552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F085
namespace F090
theorem valid : PieceTen.feeOK ⟨40960,512,59008,59072,51136,51200,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p090 State.av088 19467852 19956702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F090
namespace G064
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,29568,29600,25408,25472,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 18172542 19946986 = true) ∧ (PieceTen.feeOK ⟨20480,64,29568,29600,25408,25472,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av098 18172542 19343840 = true) ∧ (PieceTen.feeOK ⟨5120,64,7408,7424,6336,6368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 18740694 19946986 = true) ∧ (PieceTen.feeOK ⟨40960,128,59264,59328,50752,50816,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 20079726 20568576 = true) ∧ (PieceTen.feeOK ⟨40960,128,59328,59392,50688,50752,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p118 State.av116 19946986 20435836 = true) ∧ (PieceTen.feeOK ⟨10240,128,14784,14816,12736,12768,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p126 State.av125 19467852 20445552 = true) ∧ (PieceTen.feeOK ⟨5120,32,7376,7392,6368,6400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 17569396 18172542 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59072,59136,51136,51200,848,863⟩ (764659403/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av139 19467852 19956702 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59072,59136,51136,51200,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p142 State.av139 19467852 20445552 = true) ∧ (PieceTen.feeOK ⟨20480,32,29664,29696,25344,25408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 18864706 19343840 = true) ∧ (PieceTen.feeOK ⟨10240,64,14816,14848,12704,12736,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p159 State.av151 18864706 19946986 = true) ∧ (PieceTen.feeOK ⟨40960,128,59264,59328,50816,50880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p161 State.av159 19946986 20435836 = true) ∧ (PieceTen.feeOK ⟨10240,64,14816,14848,12704,12736,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 18864706 19467852 = true) ∧ (PieceTen.feeOK ⟨5120,32,7392,7424,6368,6384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av129 17569396 18864706 = true) ∧ (PieceTen.feeOK ⟨5120,64,7392,7424,6368,6384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 18864706 19467852 = true) ∧ (PieceTen.feeOK ⟨40960,64,59200,59264,51008,51072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p190 State.av184 19467852 19956702 = true) := by decide +kernel
end G064
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,64,29568,29600,25408,25472,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 18172542 19946986 = true := And.left (G064.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,64,29568,29600,25408,25472,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av098 18172542 19343840 = true := And.left (And.right (G064.all))
end F100
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,7408,7424,6336,6368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 18740694 19946986 = true := And.left (And.right (And.right (G064.all)))
end F108
namespace F111
theorem valid : PieceTen.feeOK ⟨40960,128,59264,59328,50752,50816,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 20079726 20568576 = true := And.left (And.right (And.right (And.right (G064.all))))
end F111
namespace F118
theorem valid : PieceTen.feeOK ⟨40960,128,59328,59392,50688,50752,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p118 State.av116 19946986 20435836 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F118
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,14784,14816,12736,12768,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p126 State.av125 19467852 20445552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F126
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,32,7376,7392,6368,6400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 17569396 18172542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F130
namespace F141
theorem valid : PieceTen.feeOK ⟨40960,1024,59072,59136,51136,51200,848,863⟩ (764659403/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av139 19467852 19956702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨40960,1024,59072,59136,51136,51200,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p142 State.av139 19467852 20445552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F142
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,32,29664,29696,25344,25408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 18864706 19343840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F152
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,64,14816,14848,12704,12736,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p159 State.av151 18864706 19946986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F159
namespace F161
theorem valid : PieceTen.feeOK ⟨40960,128,59264,59328,50816,50880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p161 State.av159 19946986 20435836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F161
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,64,14816,14848,12704,12736,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 18864706 19467852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F171
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,32,7392,7424,6368,6384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av129 17569396 18864706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,64,7392,7424,6368,6384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 18864706 19467852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F178
namespace F190
theorem valid : PieceTen.feeOK ⟨40960,64,59200,59264,51008,51072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p190 State.av184 19467852 19956702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F190
namespace G065
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,29600,29632,25472,25536,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av193 19467852 20445552 = true) ∧ (PieceTen.feeOK ⟨20480,128,29632,29696,25472,25504,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p198 State.av196 19467852 19956702 = true) ∧ (PieceTen.feeOK ⟨20480,128,29632,29696,25472,25504,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p200 State.av196 19467852 20831076 = true) ∧ (PieceTen.feeOK ⟨640,16,924,928,784,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 16260932 16459722 = true) ∧ (PieceTen.feeOK ⟨2560,32,3696,3712,3184,3200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 16459722 18864706 = true) ∧ (PieceTen.feeOK ⟨20480,512,29568,29632,25568,25600,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 20189132 21166832 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p225 State.av043 11311254 12067190 = true) ∧ (PieceTen.feeOK ⟨2560,32,3728,3744,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p235 State.av234 19664376 19740406 = true) ∧ (PieceTen.feeOK ⟨40960,128,59776,59904,49888,49920,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p237 State.av236 20717944 21809940 = true) ∧ (PieceTen.feeOK ⟨20480,128,29824,29856,25024,25088,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p244 State.av242 20356540 20959686 = true) ∧ (PieceTen.feeOK ⟨81920,128,119488,119552,100096,100224,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p250 State.av249 20959686 21448536 = true) ∧ (PieceTen.feeOK ⟨20480,128,29888,29920,24960,25024,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p256 State.av255 20717944 21809940 = true) ∧ (PieceTen.feeOK ⟨40960,64,59776,59840,49984,50048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p262 State.av261 20432570 21035716 = true) ∧ (PieceTen.feeOK ⟨10240,32,14944,14976,12512,12544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av234 19664376 20356540 = true) ∧ (PieceTen.feeOK ⟨40960,128,59776,59840,50048,50112,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p273 State.av272 21035716 21809940 = true) ∧ (PieceTen.feeOK ⟨10240,64,14944,14976,12512,12544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p284 State.av280 20432570 21035716 = true) := by decide +kernel
end G065
namespace F195
theorem valid : PieceTen.feeOK ⟨20480,128,29600,29632,25472,25536,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av193 19467852 20445552 = true := And.left (G065.all)
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,128,29632,29696,25472,25504,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p198 State.av196 19467852 19956702 = true := And.left (And.right (G065.all))
end F198
namespace F200
theorem valid : PieceTen.feeOK ⟨20480,128,29632,29696,25472,25504,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p200 State.av196 19467852 20831076 = true := And.left (And.right (And.right (G065.all)))
end F200
namespace F213
theorem valid : PieceTen.feeOK ⟨640,16,924,928,784,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 16260932 16459722 = true := And.left (And.right (And.right (And.right (G065.all))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,32,3696,3712,3184,3200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 16459722 18864706 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨20480,512,29568,29632,25568,25600,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 20189132 21166832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F216
namespace F225
theorem valid : PieceTen.feeOK ⟨40,4,58,60,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p225 State.av043 11311254 12067190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F225
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,32,3728,3744,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p235 State.av234 19664376 19740406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F235
namespace F237
theorem valid : PieceTen.feeOK ⟨40960,128,59776,59904,49888,49920,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p237 State.av236 20717944 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F237
namespace F244
theorem valid : PieceTen.feeOK ⟨20480,128,29824,29856,25024,25088,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p244 State.av242 20356540 20959686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F244
namespace F250
theorem valid : PieceTen.feeOK ⟨81920,128,119488,119552,100096,100224,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p250 State.av249 20959686 21448536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F250
namespace F256
theorem valid : PieceTen.feeOK ⟨20480,128,29888,29920,24960,25024,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p256 State.av255 20717944 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F256
namespace F262
theorem valid : PieceTen.feeOK ⟨40960,64,59776,59840,49984,50048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p262 State.av261 20432570 21035716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F262
namespace F270
theorem valid : PieceTen.feeOK ⟨10240,32,14944,14976,12512,12544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av234 19664376 20356540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F270
namespace F273
theorem valid : PieceTen.feeOK ⟨40960,128,59776,59840,50048,50112,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p273 State.av272 21035716 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F273
namespace F284
theorem valid : PieceTen.feeOK ⟨10240,64,14944,14976,12512,12544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p284 State.av280 20432570 21035716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F284
namespace G066
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,29920,29952,25024,25088,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p290 State.av284 21035716 21524566 = true) ∧ (PieceTen.feeOK ⟨320,16,468,472,384,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p295 State.av229 16836294 17838356 = true) ∧ (PieceTen.feeOK ⟨640,16,936,944,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p297 State.av295 17838356 18391772 = true) ∧ (PieceTen.feeOK ⟨20480,128,29952,29984,24896,24960,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p303 State.av302 20717944 21809940 = true) ∧ (PieceTen.feeOK ⟨40960,64,59968,60032,49856,49920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p308 State.av306 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨20480,64,29984,30016,24896,24960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p316 State.av310 20717944 21321090 = true) ∧ (PieceTen.feeOK ⟨40960,64,60096,60160,49792,49856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p322 State.av319 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨40960,128,60096,60160,49728,49792,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p329 State.av327 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨20480,128,30016,30080,24928,24960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p335 State.av330 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨2560,32,3744,3760,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p336 State.av297 18391772 20432570 = true) ∧ (PieceTen.feeOK ⟨40960,128,59904,59968,49920,49984,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p345 State.av343 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨2560,32,3760,3776,3104,3120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av352 19639100 19924474 = true) ∧ (PieceTen.feeOK ⟨2560,64,3760,3776,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p354 State.av353 19924474 20926690 = true) ∧ (PieceTen.feeOK ⟨5120,64,7520,7552,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p368 State.av364 19232310 20323544 = true) ∧ (PieceTen.feeOK ⟨10240,64,15072,15104,12384,12416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p369 State.av368 20323544 20926690 = true) ∧ (PieceTen.feeOK ⟨10240,256,15072,15104,12384,12416,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p378 State.av377 20926690 21415540 = true) := by decide +kernel
end G066
namespace F290
theorem valid : PieceTen.feeOK ⟨20480,128,29920,29952,25024,25088,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p290 State.av284 21035716 21524566 = true := And.left (G066.all)
end F290
namespace F295
theorem valid : PieceTen.feeOK ⟨320,16,468,472,384,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p295 State.av229 16836294 17838356 = true := And.left (And.right (G066.all))
end F295
namespace F297
theorem valid : PieceTen.feeOK ⟨640,16,936,944,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p297 State.av295 17838356 18391772 = true := And.left (And.right (And.right (G066.all)))
end F297
namespace F303
theorem valid : PieceTen.feeOK ⟨20480,128,29952,29984,24896,24960,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p303 State.av302 20717944 21809940 = true := And.left (And.right (And.right (And.right (G066.all))))
end F303
namespace F308
theorem valid : PieceTen.feeOK ⟨40960,64,59968,60032,49856,49920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p308 State.av306 21321090 21809940 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F308
namespace F316
theorem valid : PieceTen.feeOK ⟨20480,64,29984,30016,24896,24960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p316 State.av310 20717944 21321090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F316
namespace F322
theorem valid : PieceTen.feeOK ⟨40960,64,60096,60160,49792,49856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p322 State.av319 21321090 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F322
namespace F329
theorem valid : PieceTen.feeOK ⟨40960,128,60096,60160,49728,49792,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p329 State.av327 21321090 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F329
namespace F335
theorem valid : PieceTen.feeOK ⟨20480,128,30016,30080,24928,24960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p335 State.av330 21321090 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨2560,32,3744,3760,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p336 State.av297 18391772 20432570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F336
namespace F345
theorem valid : PieceTen.feeOK ⟨40960,128,59904,59968,49920,49984,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p345 State.av343 21321090 21809940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F345
namespace F353
theorem valid : PieceTen.feeOK ⟨2560,32,3760,3776,3104,3120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av352 19639100 19924474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨2560,64,3760,3776,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p354 State.av353 19924474 20926690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F354
namespace F368
theorem valid : PieceTen.feeOK ⟨5120,64,7520,7552,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p368 State.av364 19232310 20323544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F368
namespace F369
theorem valid : PieceTen.feeOK ⟨10240,64,15072,15104,12384,12416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p369 State.av368 20323544 20926690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F369
namespace F378
theorem valid : PieceTen.feeOK ⟨10240,256,15072,15104,12384,12416,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p378 State.av377 20926690 21415540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F378
namespace G067
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14976,15008,12480,12512,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p387 State.av386 21035716 21321090 = true) ∧ (PieceTen.feeOK ⟨2560,32,3744,3760,3120,3136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p394 State.av393 19740406 20432570 = true) ∧ (PieceTen.feeOK ⟨10240,128,15008,15040,12480,12512,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p397 State.av394 20432570 21524566 = true) ∧ (PieceTen.feeOK ⟨20480,256,30080,30112,24832,24896,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p404 State.av402 21321090 21809940 = true) ∧ (PieceTen.feeOK ⟨10240,64,15040,15072,12448,12480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p411 State.av400 20038170 21035716 = true) ∧ (PieceTen.feeOK ⟨5120,32,7520,7536,6240,6272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p415 State.av414 18431056 19123220 = true) ∧ (PieceTen.feeOK ⟨10240,64,15072,15104,12416,12448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p420 State.av419 20323544 21415540 = true) ∧ (PieceTen.feeOK ⟨10240,32,15072,15104,12448,12544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p427 State.av418 20038170 20641316 = true) ∧ (PieceTen.feeOK ⟨2560,16,3712,3728,3136,3152,12,13⟩ (388057/500000) (4/5) (4/5) State.p437 State.av436 17572278 18051412 = true) ∧ (PieceTen.feeOK ⟨2560,32,3712,3728,3136,3152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p438 State.av437 18051412 18800690 = true) ∧ (PieceTen.feeOK ⟨5120,64,7440,7456,6272,6304,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p444 State.av438 18800690 19971988 = true) ∧ (PieceTen.feeOK ⟨5120,32,7440,7456,6272,6304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p447 State.av446 18364874 18800690 = true) ∧ (PieceTen.feeOK ⟨10240,32,14848,14880,12608,12640,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p459 State.av455 18051412 18184152 = true) ∧ (PieceTen.feeOK ⟨10240,32,14848,14880,12640,12672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p467 State.av436 17572278 19346722 = true) ∧ (PieceTen.feeOK ⟨10240,64,14848,14880,12640,12672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p469 State.av467 19346722 20082608 = true) ∧ (PieceTen.feeOK ⟨20480,256,29696,29728,25280,25344,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p472 State.av471 20571458 21060308 = true) := by decide +kernel
end G067
namespace F387
theorem valid : PieceTen.feeOK ⟨10240,128,14976,15008,12480,12512,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p387 State.av386 21035716 21321090 = true := And.left (G067.all)
end F387
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,32,3744,3760,3120,3136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p394 State.av393 19740406 20432570 = true := And.left (And.right (G067.all))
end F394
namespace F397
theorem valid : PieceTen.feeOK ⟨10240,128,15008,15040,12480,12512,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p397 State.av394 20432570 21524566 = true := And.left (And.right (And.right (G067.all)))
end F397
namespace F404
theorem valid : PieceTen.feeOK ⟨20480,256,30080,30112,24832,24896,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p404 State.av402 21321090 21809940 = true := And.left (And.right (And.right (And.right (G067.all))))
end F404
namespace F411
theorem valid : PieceTen.feeOK ⟨10240,64,15040,15072,12448,12480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p411 State.av400 20038170 21035716 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F411
namespace F415
theorem valid : PieceTen.feeOK ⟨5120,32,7520,7536,6240,6272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p415 State.av414 18431056 19123220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F415
namespace F420
theorem valid : PieceTen.feeOK ⟨10240,64,15072,15104,12416,12448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p420 State.av419 20323544 21415540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F420
namespace F427
theorem valid : PieceTen.feeOK ⟨10240,32,15072,15104,12448,12544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p427 State.av418 20038170 20641316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F427
namespace F437
theorem valid : PieceTen.feeOK ⟨2560,16,3712,3728,3136,3152,12,13⟩ (388057/500000) (4/5) (4/5) State.p437 State.av436 17572278 18051412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F437
namespace F438
theorem valid : PieceTen.feeOK ⟨2560,32,3712,3728,3136,3152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p438 State.av437 18051412 18800690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F438
namespace F444
theorem valid : PieceTen.feeOK ⟨5120,64,7440,7456,6272,6304,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p444 State.av438 18800690 19971988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F444
namespace F447
theorem valid : PieceTen.feeOK ⟨5120,32,7440,7456,6272,6304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p447 State.av446 18364874 18800690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F447
namespace F459
theorem valid : PieceTen.feeOK ⟨10240,32,14848,14880,12608,12640,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p459 State.av455 18051412 18184152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F459
namespace F467
theorem valid : PieceTen.feeOK ⟨10240,32,14848,14880,12640,12672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p467 State.av436 17572278 19346722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F467
namespace F469
theorem valid : PieceTen.feeOK ⟨10240,64,14848,14880,12640,12672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p469 State.av467 19346722 20082608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F469
namespace F472
theorem valid : PieceTen.feeOK ⟨20480,256,29696,29728,25280,25344,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p472 State.av471 20571458 21060308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F472
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7440,7456,6304,6336,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p482 State.av480 20096000 20584850 = true) ∧ (PieceTen.feeOK ⟨10240,64,14912,14944,12544,12576,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p491 State.av489 19971988 20960658 = true) ∧ (PieceTen.feeOK ⟨2560,32,3728,3744,3136,3152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p494 State.av493 18184152 19186214 = true) ∧ (PieceTen.feeOK ⟨20480,128,29824,29856,25088,25152,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p496 State.av495 20960658 21449508 = true) ∧ (PieceTen.feeOK ⟨10240,128,14912,14944,12576,12608,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p503 State.av502 21036688 21525538 = true) ∧ (PieceTen.feeOK ⟨10240,64,14848,14880,12640,12672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p515 State.av514 19346722 19949868 = true) ∧ (PieceTen.feeOK ⟨40960,128,59488,59520,50560,50688,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p521 State.av520 20335392 21626554 = true) ∧ (PieceTen.feeOK ⟨10240,64,14880,14912,12608,12640,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p525 State.av524 19732246 20648854 = true) ∧ (PieceTen.feeOK ⟨20480,128,29760,29792,25216,25280,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p526 State.av525 20648854 21573520 = true) ∧ (PieceTen.feeOK ⟨20480,128,29760,29792,25216,25280,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p527 State.av525 20648854 21084670 = true) ∧ (PieceTen.feeOK ⟨40960,128,59520,59584,50560,50624,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p542 State.av537 20335392 21313092 = true) ∧ (PieceTen.feeOK ⟨20480,64,29760,29792,25280,25344,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p547 State.av546 19732246 20335392 = true) ∧ (PieceTen.feeOK ⟨40960,128,59552,59584,50560,50688,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p549 State.av548 21313092 21569844 = true) ∧ (PieceTen.feeOK ⟨10240,128,14912,14944,12544,12576,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p562 State.av561 19262244 21036688 = true) ∧ (PieceTen.feeOK ⟨10240,1024,14912,14944,12544,12576,832,833⟩ (387871553/500000000) (776114001/1000000000) (388057/500000) State.p563 State.av562 21036688 21525538 = true) ∧ (PieceTen.feeOK ⟨20480,128,29856,29888,25152,25216,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p571 State.av570 21036688 21525538 = true) := by decide +kernel
end G068
namespace F482
theorem valid : PieceTen.feeOK ⟨5120,256,7440,7456,6304,6336,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p482 State.av480 20096000 20584850 = true := And.left (G068.all)
end F482
namespace F491
theorem valid : PieceTen.feeOK ⟨10240,64,14912,14944,12544,12576,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p491 State.av489 19971988 20960658 = true := And.left (And.right (G068.all))
end F491
namespace F494
theorem valid : PieceTen.feeOK ⟨2560,32,3728,3744,3136,3152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p494 State.av493 18184152 19186214 = true := And.left (And.right (And.right (G068.all)))
end F494
namespace F496
theorem valid : PieceTen.feeOK ⟨20480,128,29824,29856,25088,25152,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p496 State.av495 20960658 21449508 = true := And.left (And.right (And.right (And.right (G068.all))))
end F496
namespace F503
theorem valid : PieceTen.feeOK ⟨10240,128,14912,14944,12576,12608,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p503 State.av502 21036688 21525538 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F503
namespace F515
theorem valid : PieceTen.feeOK ⟨10240,64,14848,14880,12640,12672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p515 State.av514 19346722 19949868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F515
namespace F521
theorem valid : PieceTen.feeOK ⟨40960,128,59488,59520,50560,50688,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p521 State.av520 20335392 21626554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F521
namespace F525
theorem valid : PieceTen.feeOK ⟨10240,64,14880,14912,12608,12640,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p525 State.av524 19732246 20648854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨20480,128,29760,29792,25216,25280,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p526 State.av525 20648854 21573520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨20480,128,29760,29792,25216,25280,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p527 State.av525 20648854 21084670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F527
namespace F542
theorem valid : PieceTen.feeOK ⟨40960,128,59520,59584,50560,50624,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p542 State.av537 20335392 21313092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F542
namespace F547
theorem valid : PieceTen.feeOK ⟨20480,64,29760,29792,25280,25344,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p547 State.av546 19732246 20335392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F547
namespace F549
theorem valid : PieceTen.feeOK ⟨40960,128,59552,59584,50560,50688,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p549 State.av548 21313092 21569844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F549
namespace F562
theorem valid : PieceTen.feeOK ⟨10240,128,14912,14944,12544,12576,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p562 State.av561 19262244 21036688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F562
namespace F563
theorem valid : PieceTen.feeOK ⟨10240,1024,14912,14944,12544,12576,832,833⟩ (387871553/500000000) (776114001/1000000000) (388057/500000) State.p563 State.av562 21036688 21525538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F563
namespace F571
theorem valid : PieceTen.feeOK ⟨20480,128,29856,29888,25152,25216,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p571 State.av570 21036688 21525538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F571
namespace G069
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,29856,29888,25152,25216,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p572 State.av570 21036688 22128684 = true) ∧ (PieceTen.feeOK ⟨5120,64,7472,7488,6272,6304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p589 State.av586 19988998 20592144 = true) ∧ (PieceTen.feeOK ⟨2560,64,3728,3744,3152,3168,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p594 State.av592 19732246 20648854 = true) ∧ (PieceTen.feeOK ⟨20480,128,29824,29952,25216,25232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p597 State.av596 21702584 22181718 = true) ∧ (PieceTen.feeOK ⟨40960,128,59648,59712,50432,50496,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p601 State.av600 20724884 21702584 = true) ∧ (PieceTen.feeOK ⟨20480,64,29824,29888,25216,25248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p605 State.av599 19808276 20411422 = true) ∧ (PieceTen.feeOK ⟨40960,128,59648,59712,50496,50560,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p615 State.av614 20592144 21080994 = true) ∧ (PieceTen.feeOK ⟨40960,64,59712,59776,50496,50560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p616 State.av610 20411422 21702584 = true) ∧ (PieceTen.feeOK ⟨1280,32,1856,1864,1584,1600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p623 State.av510 17572278 18867588 = true) ∧ (PieceTen.feeOK ⟨20480,128,29696,29728,25344,25408,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p629 State.av628 19949868 20927568 = true) ∧ (PieceTen.feeOK ⟨20480,128,29696,29728,25344,25408,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p630 State.av628 19949868 21313092 = true) ∧ (PieceTen.feeOK ⟨20480,128,29728,29760,25344,25408,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p633 State.av631 20335392 20824242 = true) ∧ (PieceTen.feeOK ⟨40960,256,59456,59520,50688,50752,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p643 State.av638 20335392 21313092 = true) ∧ (PieceTen.feeOK ⟨10240,64,14880,14912,12672,12704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p645 State.av638 20335392 20824242 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,3184,3200,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p654 State.av653 19470734 19959584 = true) ∧ (PieceTen.feeOK ⟨320,8,468,472,392,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p658 State.av434 15668162 16777836 = true) := by decide +kernel
end G069
namespace F572
theorem valid : PieceTen.feeOK ⟨20480,128,29856,29888,25152,25216,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p572 State.av570 21036688 22128684 = true := And.left (G069.all)
end F572
namespace F589
theorem valid : PieceTen.feeOK ⟨5120,64,7472,7488,6272,6304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p589 State.av586 19988998 20592144 = true := And.left (And.right (G069.all))
end F589
namespace F594
theorem valid : PieceTen.feeOK ⟨2560,64,3728,3744,3152,3168,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p594 State.av592 19732246 20648854 = true := And.left (And.right (And.right (G069.all)))
end F594
namespace F597
theorem valid : PieceTen.feeOK ⟨20480,128,29824,29952,25216,25232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p597 State.av596 21702584 22181718 = true := And.left (And.right (And.right (And.right (G069.all))))
end F597
namespace F601
theorem valid : PieceTen.feeOK ⟨40960,128,59648,59712,50432,50496,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p601 State.av600 20724884 21702584 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F601
namespace F605
theorem valid : PieceTen.feeOK ⟨20480,64,29824,29888,25216,25248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p605 State.av599 19808276 20411422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F605
namespace F615
theorem valid : PieceTen.feeOK ⟨40960,128,59648,59712,50496,50560,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p615 State.av614 20592144 21080994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F615
namespace F616
theorem valid : PieceTen.feeOK ⟨40960,64,59712,59776,50496,50560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p616 State.av610 20411422 21702584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F616
namespace F623
theorem valid : PieceTen.feeOK ⟨1280,32,1856,1864,1584,1600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p623 State.av510 17572278 18867588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F623
namespace F629
theorem valid : PieceTen.feeOK ⟨20480,128,29696,29728,25344,25408,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p629 State.av628 19949868 20927568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F629
namespace F630
theorem valid : PieceTen.feeOK ⟨20480,128,29696,29728,25344,25408,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p630 State.av628 19949868 21313092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F630
namespace F633
theorem valid : PieceTen.feeOK ⟨20480,128,29728,29760,25344,25408,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p633 State.av631 20335392 20824242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F633
namespace F643
theorem valid : PieceTen.feeOK ⟨40960,256,59456,59520,50688,50752,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p643 State.av638 20335392 21313092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F643
namespace F645
theorem valid : PieceTen.feeOK ⟨10240,64,14880,14912,12672,12704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p645 State.av638 20335392 20824242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F645
namespace F654
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,3184,3200,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p654 State.av653 19470734 19959584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F654
namespace F658
theorem valid : PieceTen.feeOK ⟨320,8,468,472,392,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p658 State.av434 15668162 16777836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F658
namespace G070
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,468,472,384,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p670 State.av669 15301480 16685974 = true) ∧ (PieceTen.feeOK ⟨640,8,936,944,776,784,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p671 State.av670 16685974 17239390 = true) ∧ (PieceTen.feeOK ⟨1280,16,1880,1888,1552,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p678 State.av672 17718524 17899246 = true) ∧ (PieceTen.feeOK ⟨320,8,464,468,392,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p686 State.av685 15469372 15868442 = true) ∧ (PieceTen.feeOK ⟨20480,64,29856,29888,25280,25344,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p695 State.av693 20410450 21388150 = true) ∧ (PieceTen.feeOK ⟨5120,32,7472,7488,6304,6336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p696 State.av690 19807304 20410450 = true) ∧ (PieceTen.feeOK ⟨640,16,928,936,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p699 State.av687 16253966 17758040 = true) ∧ (PieceTen.feeOK ⟨20480,128,29728,29760,25408,25472,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p708 State.av707 20344136 20832986 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,3184,3200,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p718 State.av717 19855286 20344136 = true) ∧ (PieceTen.feeOK ⟨1280,32,1864,1872,1584,1600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p721 State.av720 18648994 19855286 = true) ∧ (PieceTen.feeOK ⟨2560,32,3712,3728,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p731 State.av729 17701120 20377776 = true) ∧ (PieceTen.feeOK ⟨1280,16,1864,1872,1584,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p732 State.av728 16648366 17340530 = true) ∧ (PieceTen.feeOK ⟨2560,32,3728,3744,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p738 State.av737 20215876 21193576 = true) ∧ (PieceTen.feeOK ⟨20480,64,29952,29968,25088,25216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p744 State.av743 19988026 21506122 = true) ∧ (PieceTen.feeOK ⟨2560,32,3744,3760,3152,3168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p746 State.av742 19807304 20410450 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p761 State.av760 16084918 17731350 = true) := by decide +kernel
end G070
namespace F670
theorem valid : PieceTen.feeOK ⟨320,8,468,472,384,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p670 State.av669 15301480 16685974 = true := And.left (G070.all)
end F670
namespace F671
theorem valid : PieceTen.feeOK ⟨640,8,936,944,776,784,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p671 State.av670 16685974 17239390 = true := And.left (And.right (G070.all))
end F671
namespace F678
theorem valid : PieceTen.feeOK ⟨1280,16,1880,1888,1552,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p678 State.av672 17718524 17899246 = true := And.left (And.right (And.right (G070.all)))
end F678
namespace F686
theorem valid : PieceTen.feeOK ⟨320,8,464,468,392,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p686 State.av685 15469372 15868442 = true := And.left (And.right (And.right (And.right (G070.all))))
end F686
namespace F695
theorem valid : PieceTen.feeOK ⟨20480,64,29856,29888,25280,25344,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p695 State.av693 20410450 21388150 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F695
namespace F696
theorem valid : PieceTen.feeOK ⟨5120,32,7472,7488,6304,6336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p696 State.av690 19807304 20410450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F696
namespace F699
theorem valid : PieceTen.feeOK ⟨640,16,928,936,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p699 State.av687 16253966 17758040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F699
namespace F708
theorem valid : PieceTen.feeOK ⟨20480,128,29728,29760,25408,25472,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p708 State.av707 20344136 20832986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F708
namespace F718
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,3184,3200,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p718 State.av717 19855286 20344136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F718
namespace F721
theorem valid : PieceTen.feeOK ⟨1280,32,1864,1872,1584,1600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p721 State.av720 18648994 19855286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F721
namespace F731
theorem valid : PieceTen.feeOK ⟨2560,32,3712,3728,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p731 State.av729 17701120 20377776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F731
namespace F732
theorem valid : PieceTen.feeOK ⟨1280,16,1864,1872,1584,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p732 State.av728 16648366 17340530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F732
namespace F738
theorem valid : PieceTen.feeOK ⟨2560,32,3728,3744,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p738 State.av737 20215876 21193576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F738
namespace F744
theorem valid : PieceTen.feeOK ⟨20480,64,29952,29968,25088,25216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p744 State.av743 19988026 21506122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F744
namespace F746
theorem valid : PieceTen.feeOK ⟨2560,32,3744,3760,3152,3168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p746 State.av742 19807304 20410450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F746
namespace F761
theorem valid : PieceTen.feeOK ⟨320,16,472,480,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p761 State.av760 16084918 17731350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F761
namespace G071
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7552,7616,6200,6208,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p765 State.av764 20527620 21016470 = true) ∧ (PieceTen.feeOK ⟨10240,64,15104,15136,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p771 State.av769 19924474 20926690 = true) ∧ (PieceTen.feeOK ⟨163840,256,241664,241792,198400,198528,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p773 State.av772 21415540 21809940 = true) ∧ (PieceTen.feeOK ⟨40960,128,60416,60480,49600,49664,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p779 State.av771 20926690 21415540 = true) ∧ (PieceTen.feeOK ⟨655360,512,967680,967936,793600,793856,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p785 State.av781 21415540 21809940 = true) ∧ (PieceTen.feeOK ⟨10240,64,15136,15168,12384,12416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p792 State.av789 20527620 21016470 = true) ∧ (PieceTen.feeOK ⟨1280,16,1888,1896,1552,1568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p801 State.av800 18393520 18946936 = true) ∧ (PieceTen.feeOK ⟨2560,32,3776,3792,3104,3120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p804 State.av801 18946936 20527620 = true) ∧ (PieceTen.feeOK ⟨5120,64,7552,7584,6192,6208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p814 State.av813 20527620 20926690 = true) ∧ (PieceTen.feeOK ⟨5120,64,7600,7616,6176,6208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p821 State.av820 20787660 21276510 = true) ∧ (PieceTen.feeOK ⟨640,8,952,960,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p826 State.av808 16502938 17162794 = true) ∧ (PieceTen.feeOK ⟨1280,16,1904,1920,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p833 State.av831 18938934 19631098 = true) ∧ (PieceTen.feeOK ⟨160,64,224,228,204,208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p856 State.av855 14804012 16515804 = true) ∧ (PieceTen.feeOK ⟨160,256,224,228,204,208,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p858 State.av857 16921354 17625478 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p861 State.av860 14674050 14849544 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,3248,3264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p865 State.av864 17261102 19233968 = true) := by decide +kernel
end G071
namespace F765
theorem valid : PieceTen.feeOK ⟨5120,128,7552,7616,6200,6208,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p765 State.av764 20527620 21016470 = true := And.left (G071.all)
end F765
namespace F771
theorem valid : PieceTen.feeOK ⟨10240,64,15104,15136,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p771 State.av769 19924474 20926690 = true := And.left (And.right (G071.all))
end F771
namespace F773
theorem valid : PieceTen.feeOK ⟨163840,256,241664,241792,198400,198528,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p773 State.av772 21415540 21809940 = true := And.left (And.right (And.right (G071.all)))
end F773
namespace F779
theorem valid : PieceTen.feeOK ⟨40960,128,60416,60480,49600,49664,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p779 State.av771 20926690 21415540 = true := And.left (And.right (And.right (And.right (G071.all))))
end F779
namespace F785
theorem valid : PieceTen.feeOK ⟨655360,512,967680,967936,793600,793856,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p785 State.av781 21415540 21809940 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F785
namespace F792
theorem valid : PieceTen.feeOK ⟨10240,64,15136,15168,12384,12416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p792 State.av789 20527620 21016470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F792
namespace F801
theorem valid : PieceTen.feeOK ⟨1280,16,1888,1896,1552,1568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p801 State.av800 18393520 18946936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F801
namespace F804
theorem valid : PieceTen.feeOK ⟨2560,32,3776,3792,3104,3120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p804 State.av801 18946936 20527620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F804
namespace F814
theorem valid : PieceTen.feeOK ⟨5120,64,7552,7584,6192,6208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p814 State.av813 20527620 20926690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F814
namespace F821
theorem valid : PieceTen.feeOK ⟨5120,64,7600,7616,6176,6208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p821 State.av820 20787660 21276510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F821
namespace F826
theorem valid : PieceTen.feeOK ⟨640,8,952,960,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p826 State.av808 16502938 17162794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F826
namespace F833
theorem valid : PieceTen.feeOK ⟨1280,16,1904,1920,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p833 State.av831 18938934 19631098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F833
namespace F856
theorem valid : PieceTen.feeOK ⟨160,64,224,228,204,208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p856 State.av855 14804012 16515804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F856
namespace F858
theorem valid : PieceTen.feeOK ⟨160,256,224,228,204,208,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p858 State.av857 16921354 17625478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F858
namespace F861
theorem valid : PieceTen.feeOK ⟨160,8,224,228,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p861 State.av860 14674050 14849544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F861
namespace F865
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,3248,3264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p865 State.av864 17261102 19233968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F865
namespace G072
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,32,29024,29056,26048,26112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p869 State.av868 17456236 19529646 = true) ∧ (PieceTen.feeOK ⟨1280,16,1816,1824,1616,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p876 State.av867 15548282 16460694 = true) ∧ (PieceTen.feeOK ⟨10240,64,14560,14592,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p885 State.av881 19169056 20221810 = true) ∧ (PieceTen.feeOK ⟨20480,128,29152,29184,25920,25984,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p886 State.av885 20221810 21802656 = true) ∧ (PieceTen.feeOK ⟨10240,256,14528,14560,12992,13024,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p893 State.av892 20710660 21313806 = true) ∧ (PieceTen.feeOK ⟨20480,128,29088,29120,25984,26048,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p904 State.av903 20221810 21313806 = true) ∧ (PieceTen.feeOK ⟨20480,128,29088,29120,25984,26048,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p905 State.av903 20221810 20824956 = true) ∧ (PieceTen.feeOK ⟨20480,64,29088,29120,26048,26112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p915 State.av914 19517686 20221810 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,816,824,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p927 State.av926 16270688 16969426 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,13120,13152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p929 State.av928 19537738 20241862 = true) ∧ (PieceTen.feeOK ⟨320,16,452,456,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p938 State.av925 14849544 16151428 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,1632,1648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p940 State.av938 16151428 18484984 = true) ∧ (PieceTen.feeOK ⟨10240,32,14464,14496,13088,13120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p942 State.av941 19594658 19955248 = true) ∧ (PieceTen.feeOK ⟨163840,16,230784,230912,210816,210944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p951 State.av950 18736446 19339592 = true) ∧ (PieceTen.feeOK ⟨20480,32,28896,28928,26240,26304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p954 State.av949 18310844 19538382 = true) ∧ (PieceTen.feeOK ⟨20480,64,28896,28928,26240,26304,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p955 State.av954 19538382 20636096 = true) := by decide +kernel
end G072
namespace F869
theorem valid : PieceTen.feeOK ⟨20480,32,29024,29056,26048,26112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p869 State.av868 17456236 19529646 = true := And.left (G072.all)
end F869
namespace F876
theorem valid : PieceTen.feeOK ⟨1280,16,1816,1824,1616,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p876 State.av867 15548282 16460694 = true := And.left (And.right (G072.all))
end F876
namespace F885
theorem valid : PieceTen.feeOK ⟨10240,64,14560,14592,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p885 State.av881 19169056 20221810 = true := And.left (And.right (And.right (G072.all)))
end F885
namespace F886
theorem valid : PieceTen.feeOK ⟨20480,128,29152,29184,25920,25984,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p886 State.av885 20221810 21802656 = true := And.left (And.right (And.right (And.right (G072.all))))
end F886
namespace F893
theorem valid : PieceTen.feeOK ⟨10240,256,14528,14560,12992,13024,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p893 State.av892 20710660 21313806 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F893
namespace F904
theorem valid : PieceTen.feeOK ⟨20480,128,29088,29120,25984,26048,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p904 State.av903 20221810 21313806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F904
namespace F905
theorem valid : PieceTen.feeOK ⟨20480,128,29088,29120,25984,26048,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p905 State.av903 20221810 20824956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F905
namespace F915
theorem valid : PieceTen.feeOK ⟨20480,64,29088,29120,26048,26112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p915 State.av914 19517686 20221810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F915
namespace F927
theorem valid : PieceTen.feeOK ⟨640,16,896,904,816,824,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p927 State.av926 16270688 16969426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F927
namespace F929
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,13120,13152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p929 State.av928 19537738 20241862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F929
namespace F938
theorem valid : PieceTen.feeOK ⟨320,16,452,456,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p938 State.av925 14849544 16151428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F938
namespace F940
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,1632,1648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p940 State.av938 16151428 18484984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F940
namespace F942
theorem valid : PieceTen.feeOK ⟨10240,32,14464,14496,13088,13120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p942 State.av941 19594658 19955248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))
end F942
namespace F951
theorem valid : PieceTen.feeOK ⟨163840,16,230784,230912,210816,210944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p951 State.av950 18736446 19339592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))
end F951
namespace F954
theorem valid : PieceTen.feeOK ⟨20480,32,28896,28928,26240,26304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p954 State.av949 18310844 19538382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F954
namespace F955
theorem valid : PieceTen.feeOK ⟨20480,64,28896,28928,26240,26304,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p955 State.av954 19538382 20636096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F955
namespace G073
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,28896,28928,26240,26304,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p963 State.av961 20671662 21274808 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,13152,13184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p969 State.av967 19538382 20671662 = true) ∧ (PieceTen.feeOK ⟨20480,64,28864,28896,26304,26368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p976 State.av972 19979498 20671662 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,824,832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p980 State.av947 16030826 18061004 = true) ∧ (PieceTen.feeOK ⟨163840,128,230112,230144,211456,211968,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p990 State.av989 20673572 21276718 = true) ∧ (PieceTen.feeOK ⟨10240,128,14368,14400,13216,13248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p996 State.av993 20472872 22084950 = true) ∧ (PieceTen.feeOK ⟨20480,128,28736,28800,26464,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p997 State.av996 22084950 23975062 = true) ∧ (PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1005 State.av1004 21584074 22593006 = true) ∧ (PieceTen.feeOK ⟨40960,64,57408,57472,53056,53120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1016 State.av1012 20789640 23502862 = true) ∧ (PieceTen.feeOK ⟨10240,32,14336,14368,13280,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1017 State.av1011 20289692 21202104 = true) ∧ (PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1027 State.av1026 19105266 19780708 = true) ∧ (PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1032 State.av1026 19105266 19280760 = true) ∧ (PieceTen.feeOK ⟨2560,32,3600,3616,3296,3312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1045 State.av1041 18236498 19780708 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,13184,13216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1046 State.av1045 19780708 20472872 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28832,26368,26432,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1048 State.av1046 20472872 21564868 = true) ∧ (PieceTen.feeOK ⟨5120,32,7216,7232,6592,6624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1058 State.av1045 19780708 20472872 = true) := by decide +kernel
end G073
namespace F963
theorem valid : PieceTen.feeOK ⟨20480,128,28896,28928,26240,26304,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p963 State.av961 20671662 21274808 = true := And.left (G073.all)
end F963
namespace F969
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,13152,13184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p969 State.av967 19538382 20671662 = true := And.left (And.right (G073.all))
end F969
namespace F976
theorem valid : PieceTen.feeOK ⟨20480,64,28864,28896,26304,26368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p976 State.av972 19979498 20671662 = true := And.left (And.right (And.right (G073.all)))
end F976
namespace F980
theorem valid : PieceTen.feeOK ⟨640,16,896,904,824,832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p980 State.av947 16030826 18061004 = true := And.left (And.right (And.right (And.right (G073.all))))
end F980
namespace F990
theorem valid : PieceTen.feeOK ⟨163840,128,230112,230144,211456,211968,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p990 State.av989 20673572 21276718 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F990
namespace F996
theorem valid : PieceTen.feeOK ⟨10240,128,14368,14400,13216,13248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p996 State.av993 20472872 22084950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F996
namespace F997
theorem valid : PieceTen.feeOK ⟨20480,128,28736,28800,26464,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p997 State.av996 22084950 23975062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F997
namespace F1005
theorem valid : PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1005 State.av1004 21584074 22593006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F1005
namespace F1016
theorem valid : PieceTen.feeOK ⟨40960,64,57408,57472,53056,53120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1016 State.av1012 20789640 23502862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F1016
namespace F1017
theorem valid : PieceTen.feeOK ⟨10240,32,14336,14368,13280,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1017 State.av1011 20289692 21202104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F1017
namespace F1027
theorem valid : PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1027 State.av1026 19105266 19780708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F1027
namespace F1032
theorem valid : PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1032 State.av1026 19105266 19280760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F1032
namespace F1045
theorem valid : PieceTen.feeOK ⟨2560,32,3600,3616,3296,3312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1045 State.av1041 18236498 19780708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))
end F1045
namespace F1046
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,13184,13216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1046 State.av1045 19780708 20472872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))
end F1046
namespace F1048
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28832,26368,26432,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1048 State.av1046 20472872 21564868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F1048
namespace F1058
theorem valid : PieceTen.feeOK ⟨5120,32,7216,7232,6592,6624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1058 State.av1045 19780708 20472872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F1058
namespace G074
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,452,456,408,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1060 State.av946 15670236 16758142 = true) ∧ (PieceTen.feeOK ⟨10240,64,14464,14496,13056,13088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1065 State.av1064 18420616 19124740 = true) ∧ (PieceTen.feeOK ⟨20480,64,29024,29056,26112,26176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1075 State.av1068 19955892 20648056 = true) ∧ (PieceTen.feeOK ⟨20480,64,28992,29024,26112,26176,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1080 State.av1076 18420616 19538382 = true) ∧ (PieceTen.feeOK ⟨20480,64,29024,29056,26112,26176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1083 State.av1076 18420616 20908900 = true) ∧ (PieceTen.feeOK ⟨20480,512,29024,29056,26112,26176,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1086 State.av1084 20141528 22921066 = true) ∧ (PieceTen.feeOK ⟨10240,32,14464,14496,13088,13120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1095 State.av1087 18509634 19538382 = true) ∧ (PieceTen.feeOK ⟨10240,64,14464,14496,13088,13120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1096 State.av1095 19538382 20230546 = true) ∧ (PieceTen.feeOK ⟨20480,32,28992,29024,26176,26240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1107 State.av1106 19112780 19538382 = true) ∧ (PieceTen.feeOK ⟨10240,64,14464,14496,13120,13152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1116 State.av1115 19538382 20242506 = true) ∧ (PieceTen.feeOK ⟨10240,64,14464,14496,13120,13152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1117 State.av1115 19538382 21208246 = true) ∧ (PieceTen.feeOK ⟨640,16,912,920,800,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1125 State.av1124 16460694 17570368 = true) ∧ (PieceTen.feeOK ⟨2560,32,3648,3664,3216,3232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1128 State.av1125 17570368 18173514 = true) ∧ (PieceTen.feeOK ⟨10240,64,14592,14624,12928,12960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1137 State.av1136 18173514 18865678 = true) ∧ (PieceTen.feeOK ⟨10240,32,14592,14624,12960,12992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1144 State.av1136 18173514 19226368 = true) ∧ (PieceTen.feeOK ⟨10240,32,14560,14592,12960,12992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1157 State.av1156 17815854 19528674 = true) := by decide +kernel
end G074
namespace F1060
theorem valid : PieceTen.feeOK ⟨320,16,452,456,408,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1060 State.av946 15670236 16758142 = true := And.left (G074.all)
end F1060
namespace F1065
theorem valid : PieceTen.feeOK ⟨10240,64,14464,14496,13056,13088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1065 State.av1064 18420616 19124740 = true := And.left (And.right (G074.all))
end F1065
namespace F1075
theorem valid : PieceTen.feeOK ⟨20480,64,29024,29056,26112,26176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1075 State.av1068 19955892 20648056 = true := And.left (And.right (And.right (G074.all)))
end F1075
namespace F1080
theorem valid : PieceTen.feeOK ⟨20480,64,28992,29024,26112,26176,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1080 State.av1076 18420616 19538382 = true := And.left (And.right (And.right (And.right (G074.all))))
end F1080
namespace F1083
theorem valid : PieceTen.feeOK ⟨20480,64,29024,29056,26112,26176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1083 State.av1076 18420616 20908900 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F1083
namespace F1086
theorem valid : PieceTen.feeOK ⟨20480,512,29024,29056,26112,26176,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1086 State.av1084 20141528 22921066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F1086
namespace F1095
theorem valid : PieceTen.feeOK ⟨10240,32,14464,14496,13088,13120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1095 State.av1087 18509634 19538382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F1095
namespace F1096
theorem valid : PieceTen.feeOK ⟨10240,64,14464,14496,13088,13120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1096 State.av1095 19538382 20230546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F1096
namespace F1107
theorem valid : PieceTen.feeOK ⟨20480,32,28992,29024,26176,26240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1107 State.av1106 19112780 19538382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1107
namespace F1116
theorem valid : PieceTen.feeOK ⟨10240,64,14464,14496,13120,13152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1116 State.av1115 19538382 20242506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F1116
namespace F1117
theorem valid : PieceTen.feeOK ⟨10240,64,14464,14496,13120,13152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1117 State.av1115 19538382 21208246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F1117
namespace F1125
theorem valid : PieceTen.feeOK ⟨640,16,912,920,800,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1125 State.av1124 16460694 17570368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F1125
namespace F1128
theorem valid : PieceTen.feeOK ⟨2560,32,3648,3664,3216,3232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1128 State.av1125 17570368 18173514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F1128
namespace F1137
theorem valid : PieceTen.feeOK ⟨10240,64,14592,14624,12928,12960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1137 State.av1136 18173514 18865678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))
end F1137
namespace F1144
theorem valid : PieceTen.feeOK ⟨10240,32,14592,14624,12960,12992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1144 State.av1136 18173514 19226368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F1144
namespace F1157
theorem valid : PieceTen.feeOK ⟨10240,32,14560,14592,12960,12992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1157 State.av1156 17815854 19528674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F1157
namespace G075
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,29152,29184,25920,25984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1158 State.av1157 19528674 20220838 = true) ∧ (PieceTen.feeOK ⟨20480,64,29056,29088,26048,26112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1173 State.av1167 18419000 19111164 = true) ∧ (PieceTen.feeOK ⟨20480,64,29088,29120,26048,26112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1177 State.av1176 19111164 20418434 = true) ∧ (PieceTen.feeOK ⟨20480,64,29120,29152,25984,26048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1183 State.av1182 18419000 20418434 = true) ∧ (PieceTen.feeOK ⟨20480,64,29120,29152,25984,26048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1187 State.av1186 18912374 19515520 = true) ∧ (PieceTen.feeOK ⟨20480,64,29152,29184,25984,26048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1193 State.av1192 19111164 20119860 = true) ∧ (PieceTen.feeOK ⟨20480,128,29152,29184,25984,26048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1195 State.av1194 19714310 21801684 = true) ∧ (PieceTen.feeOK ⟨10240,64,14560,14592,12992,13024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1202 State.av1201 18912374 19515520 = true) ∧ (PieceTen.feeOK ⟨160,4,224,228,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1213 State.av1148 13919052 15192054 = true) ∧ (PieceTen.feeOK ⟨320,8,448,452,408,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1215 State.av1214 15552744 16187596 = true) ∧ (PieceTen.feeOK ⟨2560,16,3600,3616,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p1217 State.av1216 16941622 17633786 = true) ∧ (PieceTen.feeOK ⟨40960,32,57728,57792,52672,52736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1224 State.av1218 19779092 20471256 = true) ∧ (PieceTen.feeOK ⟨40960,64,57728,57792,52672,52736,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1225 State.av1224 20471256 21273192 = true) ∧ (PieceTen.feeOK ⟨40960,64,57792,57856,52608,52672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1238 State.av1237 20471256 21074402 = true) ∧ (PieceTen.feeOK ⟨40960,128,57792,57856,52608,52672,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1239 State.av1238 21074402 22052102 = true) ∧ (PieceTen.feeOK ⟨81920,64,115456,115584,105408,105472,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1246 State.av1242 21480188 22083334 = true) := by decide +kernel
end G075
namespace F1158
theorem valid : PieceTen.feeOK ⟨20480,64,29152,29184,25920,25984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1158 State.av1157 19528674 20220838 = true := And.left (G075.all)
end F1158
namespace F1173
theorem valid : PieceTen.feeOK ⟨20480,64,29056,29088,26048,26112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1173 State.av1167 18419000 19111164 = true := And.left (And.right (G075.all))
end F1173
namespace F1177
theorem valid : PieceTen.feeOK ⟨20480,64,29088,29120,26048,26112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1177 State.av1176 19111164 20418434 = true := And.left (And.right (And.right (G075.all)))
end F1177
namespace F1183
theorem valid : PieceTen.feeOK ⟨20480,64,29120,29152,25984,26048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1183 State.av1182 18419000 20418434 = true := And.left (And.right (And.right (And.right (G075.all))))
end F1183
namespace F1187
theorem valid : PieceTen.feeOK ⟨20480,64,29120,29152,25984,26048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1187 State.av1186 18912374 19515520 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F1187
namespace F1193
theorem valid : PieceTen.feeOK ⟨20480,64,29152,29184,25984,26048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1193 State.av1192 19111164 20119860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F1193
namespace F1195
theorem valid : PieceTen.feeOK ⟨20480,128,29152,29184,25984,26048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1195 State.av1194 19714310 21801684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F1195
namespace F1202
theorem valid : PieceTen.feeOK ⟨10240,64,14560,14592,12992,13024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1202 State.av1201 18912374 19515520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F1202
namespace F1213
theorem valid : PieceTen.feeOK ⟨160,4,224,228,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1213 State.av1148 13919052 15192054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F1213
namespace F1215
theorem valid : PieceTen.feeOK ⟨320,8,448,452,408,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1215 State.av1214 15552744 16187596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F1215
namespace F1217
theorem valid : PieceTen.feeOK ⟨2560,16,3600,3616,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p1217 State.av1216 16941622 17633786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F1217
namespace F1224
theorem valid : PieceTen.feeOK ⟨40960,32,57728,57792,52672,52736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1224 State.av1218 19779092 20471256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))
end F1224
namespace F1225
theorem valid : PieceTen.feeOK ⟨40960,64,57728,57792,52672,52736,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1225 State.av1224 20471256 21273192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))
end F1225
namespace F1238
theorem valid : PieceTen.feeOK ⟨40960,64,57792,57856,52608,52672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1238 State.av1237 20471256 21074402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F1238
namespace F1239
theorem valid : PieceTen.feeOK ⟨40960,128,57792,57856,52608,52672,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1239 State.av1238 21074402 22052102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F1239
namespace F1246
theorem valid : PieceTen.feeOK ⟨81920,64,115456,115584,105408,105472,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1246 State.av1242 21480188 22083334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F1246
namespace G076
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,32,14432,14464,13152,13184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1253 State.av1252 19083834 20879092 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,13152,13184,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1257 State.av1256 22083334 22995746 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,1648,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p1263 State.av1215 16187596 18500504 = true) ∧ (PieceTen.feeOK ⟨10240,64,14368,14400,13216,13248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1269 State.av1264 20788024 22392600 = true) ∧ (PieceTen.feeOK ⟨20480,64,28768,28800,26432,26496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1270 State.av1269 22392600 22995746 = true) ∧ (PieceTen.feeOK ⟨20480,128,28768,28800,26432,26496,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1277 State.av1276 22995746 25082092 = true) ∧ (PieceTen.feeOK ⟨40960,32,57408,57472,53056,53120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1285 State.av1284 22133640 22825804 = true) ∧ (PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1293 State.av1291 23001298 24593242 = true) ∧ (PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1295 State.av1294 23428950 25082092 = true) ∧ (PieceTen.feeOK ⟨40960,256,57344,57408,53184,53248,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p1299 State.av1296 24406650 24906598 = true) ∧ (PieceTen.feeOK ⟨20480,64,28704,28736,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1301 State.av1290 22825804 23604444 = true) ∧ (PieceTen.feeOK ⟨163840,256,229760,229888,212352,212480,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1313 State.av1311 24906598 25082092 = true) ∧ (PieceTen.feeOK ⟨40960,256,57344,57408,53120,53184,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1321 State.av1319 24406650 24906598 = true) ∧ (PieceTen.feeOK ⟨81920,256,114816,114880,106240,106368,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1327 State.av1324 24406650 25082092 = true) ∧ (PieceTen.feeOK ⟨163840,256,229632,229760,212480,212608,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p1331 State.av1330 24406650 24906598 = true) ∧ (PieceTen.feeOK ⟨40960,128,57472,57536,52992,53056,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1343 State.av1342 24104392 24593242 = true) := by decide +kernel
end G076
namespace F1253
theorem valid : PieceTen.feeOK ⟨10240,32,14432,14464,13152,13184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1253 State.av1252 19083834 20879092 = true := And.left (G076.all)
end F1253
namespace F1257
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,13152,13184,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1257 State.av1256 22083334 22995746 = true := And.left (And.right (G076.all))
end F1257
namespace F1263
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,1648,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p1263 State.av1215 16187596 18500504 = true := And.left (And.right (And.right (G076.all)))
end F1263
namespace F1269
theorem valid : PieceTen.feeOK ⟨10240,64,14368,14400,13216,13248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1269 State.av1264 20788024 22392600 = true := And.left (And.right (And.right (And.right (G076.all))))
end F1269
namespace F1270
theorem valid : PieceTen.feeOK ⟨20480,64,28768,28800,26432,26496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1270 State.av1269 22392600 22995746 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F1270
namespace F1277
theorem valid : PieceTen.feeOK ⟨20480,128,28768,28800,26432,26496,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1277 State.av1276 22995746 25082092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F1277
namespace F1285
theorem valid : PieceTen.feeOK ⟨40960,32,57408,57472,53056,53120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1285 State.av1284 22133640 22825804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F1285
namespace F1293
theorem valid : PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1293 State.av1291 23001298 24593242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F1293
namespace F1295
theorem valid : PieceTen.feeOK ⟨20480,128,28672,28704,26560,26624,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1295 State.av1294 23428950 25082092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F1295
namespace F1299
theorem valid : PieceTen.feeOK ⟨40960,256,57344,57408,53184,53248,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p1299 State.av1296 24406650 24906598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F1299
namespace F1301
theorem valid : PieceTen.feeOK ⟨20480,64,28704,28736,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1301 State.av1290 22825804 23604444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F1301
namespace F1313
theorem valid : PieceTen.feeOK ⟨163840,256,229760,229888,212352,212480,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1313 State.av1311 24906598 25082092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F1313
namespace F1321
theorem valid : PieceTen.feeOK ⟨40960,256,57344,57408,53120,53184,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1321 State.av1319 24406650 24906598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))
end F1321
namespace F1327
theorem valid : PieceTen.feeOK ⟨81920,256,114816,114880,106240,106368,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1327 State.av1324 24406650 25082092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))
end F1327
namespace F1331
theorem valid : PieceTen.feeOK ⟨163840,256,229632,229760,212480,212608,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p1331 State.av1330 24406650 24906598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F1331
namespace F1343
theorem valid : PieceTen.feeOK ⟨40960,128,57472,57536,52992,53056,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1343 State.av1342 24104392 24593242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F1343
namespace G077
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,28736,28800,26528,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1345 State.av1341 23604444 24582144 = true) ∧ (PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1346 State.av1282 19509436 22825804 = true) ∧ (PieceTen.feeOK ⟨40960,256,57472,57536,52992,53056,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p1357 State.av1356 24906598 25082092 = true) ∧ (PieceTen.feeOK ⟨20480,64,28768,28800,26496,26560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1361 State.av1354 23428950 24406650 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,6608,6624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1367 State.av1366 19996246 22133640 = true) ∧ (PieceTen.feeOK ⟨40960,64,57536,57600,52928,52992,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1372 State.av1368 22825804 23428950 = true) ∧ (PieceTen.feeOK ⟨81920,128,114688,114944,106208,106240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1378 State.av1377 23428950 24406650 = true) ∧ (PieceTen.feeOK ⟨40960,64,57472,57536,53056,53120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1386 State.av1385 23428950 23917800 = true) ∧ (PieceTen.feeOK ⟨81920,64,115008,115072,106112,106240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1393 State.av1386 23917800 24406650 = true) ∧ (PieceTen.feeOK ⟨20480,64,28768,28800,26496,26560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1396 State.av1395 23428950 24406650 = true) ∧ (PieceTen.feeOK ⟨1280,16,1800,1808,1648,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p1404 State.av1215 16187596 18074902 = true) ∧ (PieceTen.feeOK ⟨40960,128,57664,57728,52736,52800,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1409 State.av1408 21074402 22052102 = true) ∧ (PieceTen.feeOK ⟨40960,64,57664,57728,52800,52864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1411 State.av1408 21074402 21563252 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,26368,26400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1418 State.av1416 21480188 22083334 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,13216,13248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1424 State.av1423 22083334 22995746 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,26368,26400,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1432 State.av1428 21480188 22995746 = true) := by decide +kernel
end G077
namespace F1345
theorem valid : PieceTen.feeOK ⟨20480,64,28736,28800,26528,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1345 State.av1341 23604444 24582144 = true := And.left (G077.all)
end F1345
namespace F1346
theorem valid : PieceTen.feeOK ⟨5120,32,7184,7200,6624,6656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1346 State.av1282 19509436 22825804 = true := And.left (And.right (G077.all))
end F1346
namespace F1357
theorem valid : PieceTen.feeOK ⟨40960,256,57472,57536,52992,53056,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p1357 State.av1356 24906598 25082092 = true := And.left (And.right (And.right (G077.all)))
end F1357
namespace F1361
theorem valid : PieceTen.feeOK ⟨20480,64,28768,28800,26496,26560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1361 State.av1354 23428950 24406650 = true := And.left (And.right (And.right (And.right (G077.all))))
end F1361
namespace F1367
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,6608,6624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1367 State.av1366 19996246 22133640 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F1367
namespace F1372
theorem valid : PieceTen.feeOK ⟨40960,64,57536,57600,52928,52992,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1372 State.av1368 22825804 23428950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F1372
namespace F1378
theorem valid : PieceTen.feeOK ⟨81920,128,114688,114944,106208,106240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1378 State.av1377 23428950 24406650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F1378
namespace F1386
theorem valid : PieceTen.feeOK ⟨40960,64,57472,57536,53056,53120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1386 State.av1385 23428950 23917800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F1386
namespace F1393
theorem valid : PieceTen.feeOK ⟨81920,64,115008,115072,106112,106240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1393 State.av1386 23917800 24406650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F1393
namespace F1396
theorem valid : PieceTen.feeOK ⟨20480,64,28768,28800,26496,26560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1396 State.av1395 23428950 24406650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F1396
namespace F1404
theorem valid : PieceTen.feeOK ⟨1280,16,1800,1808,1648,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p1404 State.av1215 16187596 18074902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F1404
namespace F1409
theorem valid : PieceTen.feeOK ⟨40960,128,57664,57728,52736,52800,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1409 State.av1408 21074402 22052102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F1409
namespace F1411
theorem valid : PieceTen.feeOK ⟨40960,64,57664,57728,52800,52864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1411 State.av1408 21074402 21563252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F1411
namespace F1418
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,26368,26400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1418 State.av1416 21480188 22083334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F1418
namespace F1424
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,13216,13248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1424 State.av1423 22083334 22995746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F1424
namespace F1432
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,26368,26400,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1432 State.av1428 21480188 22995746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F1432
namespace G078
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,57664,57728,52800,52864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1435 State.av1433 22083334 22995746 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,13216,13248,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1446 State.av1442 22995746 24104392 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7216,6624,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1451 State.av1450 19103650 20804746 = true) ∧ (PieceTen.feeOK ⟨20480,128,28832,28864,26368,26432,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1457 State.av1456 22820252 24906598 = true) ∧ (PieceTen.feeOK ⟨10240,32,14432,14464,13184,13216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1462 State.av1454 19083834 21304694 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,13184,13216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1466 State.av1465 21291556 22400202 = true) ∧ (PieceTen.feeOK ⟨5120,128,7200,7232,6608,6624,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1470 State.av1468 22820252 24417748 = true) ∧ (PieceTen.feeOK ⟨2560,16,3584,3600,3312,3328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1483 State.av1482 19658702 20350866 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,824,832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1491 State.av1490 18550056 21043666 = true) ∧ (PieceTen.feeOK ⟨10240,64,14464,14496,13088,13120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1497 State.av1496 19111164 20228930 = true) ∧ (PieceTen.feeOK ⟨10240,256,14464,14496,13088,13120,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1499 State.av1498 21273192 21762042 = true) ∧ (PieceTen.feeOK ⟨20480,256,29024,29056,26112,26176,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p1510 State.av1509 21809776 22215326 = true) ∧ (PieceTen.feeOK ⟨20480,128,29024,29056,26112,26176,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1514 State.av1513 20406474 21384174 = true) ∧ (PieceTen.feeOK ⟨5120,64,7232,7248,6528,6560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1519 State.av1518 18912374 19604538 = true) ∧ (PieceTen.feeOK ⟨20480,128,29040,29056,26112,26240,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1530 State.av1528 20648800 21137650 = true) ∧ (PieceTen.feeOK ⟨2560,32,3632,3648,3264,3280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1533 State.av1532 18309228 19604538 = true) := by decide +kernel
end G078
namespace F1435
theorem valid : PieceTen.feeOK ⟨40960,128,57664,57728,52800,52864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1435 State.av1433 22083334 22995746 = true := And.left (G078.all)
end F1435
namespace F1446
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,13216,13248,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1446 State.av1442 22995746 24104392 = true := And.left (And.right (G078.all))
end F1446
namespace F1451
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7216,6624,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1451 State.av1450 19103650 20804746 = true := And.left (And.right (And.right (G078.all)))
end F1451
namespace F1457
theorem valid : PieceTen.feeOK ⟨20480,128,28832,28864,26368,26432,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1457 State.av1456 22820252 24906598 = true := And.left (And.right (And.right (And.right (G078.all))))
end F1457
namespace F1462
theorem valid : PieceTen.feeOK ⟨10240,32,14432,14464,13184,13216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1462 State.av1454 19083834 21304694 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F1462
namespace F1466
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,13184,13216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1466 State.av1465 21291556 22400202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F1466
namespace F1470
theorem valid : PieceTen.feeOK ⟨5120,128,7200,7232,6608,6624,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1470 State.av1468 22820252 24417748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F1470
namespace F1483
theorem valid : PieceTen.feeOK ⟨2560,16,3584,3600,3312,3328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1483 State.av1482 19658702 20350866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F1483
namespace F1491
theorem valid : PieceTen.feeOK ⟨640,32,896,904,824,832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1491 State.av1490 18550056 21043666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F1491
namespace F1497
theorem valid : PieceTen.feeOK ⟨10240,64,14464,14496,13088,13120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1497 State.av1496 19111164 20228930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F1497
namespace F1499
theorem valid : PieceTen.feeOK ⟨10240,256,14464,14496,13088,13120,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1499 State.av1498 21273192 21762042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F1499
namespace F1510
theorem valid : PieceTen.feeOK ⟨20480,256,29024,29056,26112,26176,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p1510 State.av1509 21809776 22215326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F1510
namespace F1514
theorem valid : PieceTen.feeOK ⟨20480,128,29024,29056,26112,26176,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1514 State.av1513 20406474 21384174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F1514
namespace F1519
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7248,6528,6560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1519 State.av1518 18912374 19604538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F1519
namespace F1530
theorem valid : PieceTen.feeOK ⟨20480,128,29040,29056,26112,26240,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1530 State.av1528 20648800 21137650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1530
namespace F1533
theorem valid : PieceTen.feeOK ⟨2560,32,3632,3648,3264,3280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1533 State.av1532 18309228 19604538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1533
namespace G079
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3616,3632,3280,3296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1542 State.av1541 18133734 19604538 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7248,6560,6592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1548 State.av1546 21074402 22052102 = true) ∧ (PieceTen.feeOK ⟨20480,128,28928,28960,26240,26304,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1551 State.av1549 21074402 22083334 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,3280,3296,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1553 State.av1552 17633786 19870160 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,3280,3296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1561 State.av1560 21482238 21971088 = true) ∧ (PieceTen.feeOK ⟨1280,32,1816,1824,1632,1648,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1574 State.av1568 16880396 19719916 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,1632,1640,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1578 State.av1577 17321512 18013676 = true) ∧ (PieceTen.feeOK ⟨1280,16,1808,1824,1640,1648,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1577 17321512 18705840 = true) ∧ (PieceTen.feeOK ⟨20480,128,29280,29312,25792,25856,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1591 State.av1590 19831424 20320274 = true) ∧ (PieceTen.feeOK ⟨20480,64,29216,29248,25856,25920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1600 State.av1599 20223720 20826866 = true) ∧ (PieceTen.feeOK ⟨10240,128,14592,14624,12960,12992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1602 State.av1601 20826866 21804566 = true) ∧ (PieceTen.feeOK ⟨160,64,228,232,200,204,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1604 State.av1583 16462604 18175424 = true) ∧ (PieceTen.feeOK ⟨5120,128,7328,7344,6400,6432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1613 State.av1604 18175424 18867588 = true) ∧ (PieceTen.feeOK ⟨20480,256,29312,29344,25728,25792,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p1621 State.av1619 20448434 20809124 = true) ∧ (PieceTen.feeOK ⟨5120,64,7328,7360,6448,6464,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1624 State.av1618 19470734 20448434 = true) ∧ (PieceTen.feeOK ⟨10240,64,14592,14624,12960,12992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1632 State.av1626 20223720 20826866 = true) := by decide +kernel
end G079
namespace F1542
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,3280,3296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1542 State.av1541 18133734 19604538 = true := And.left (G079.all)
end F1542
namespace F1548
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7248,6560,6592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1548 State.av1546 21074402 22052102 = true := And.left (And.right (G079.all))
end F1548
namespace F1551
theorem valid : PieceTen.feeOK ⟨20480,128,28928,28960,26240,26304,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1551 State.av1549 21074402 22083334 = true := And.left (And.right (And.right (G079.all)))
end F1551
namespace F1553
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,3280,3296,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1553 State.av1552 17633786 19870160 = true := And.left (And.right (And.right (And.right (G079.all))))
end F1553
namespace F1561
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,3280,3296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1561 State.av1560 21482238 21971088 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F1561
namespace F1574
theorem valid : PieceTen.feeOK ⟨1280,32,1816,1824,1632,1648,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1574 State.av1568 16880396 19719916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F1574
namespace F1578
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,1632,1640,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1578 State.av1577 17321512 18013676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F1578
namespace F1579
theorem valid : PieceTen.feeOK ⟨1280,16,1808,1824,1640,1648,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1577 17321512 18705840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F1579
namespace F1591
theorem valid : PieceTen.feeOK ⟨20480,128,29280,29312,25792,25856,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1591 State.av1590 19831424 20320274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F1591
namespace F1600
theorem valid : PieceTen.feeOK ⟨20480,64,29216,29248,25856,25920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1600 State.av1599 20223720 20826866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F1600
namespace F1602
theorem valid : PieceTen.feeOK ⟨10240,128,14592,14624,12960,12992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1602 State.av1601 20826866 21804566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F1602
namespace F1604
theorem valid : PieceTen.feeOK ⟨160,64,228,232,200,204,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1604 State.av1583 16462604 18175424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F1604
namespace F1613
theorem valid : PieceTen.feeOK ⟨5120,128,7328,7344,6400,6432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1613 State.av1604 18175424 18867588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F1613
namespace F1621
theorem valid : PieceTen.feeOK ⟨20480,256,29312,29344,25728,25792,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p1621 State.av1619 20448434 20809124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F1621
namespace F1624
theorem valid : PieceTen.feeOK ⟨5120,64,7328,7360,6448,6464,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1624 State.av1618 19470734 20448434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1624
namespace F1632
theorem valid : PieceTen.feeOK ⟨10240,64,14592,14624,12960,12992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1632 State.av1626 20223720 20826866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1632
namespace G080
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,460,464,400,408,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1638 State.av1604 18175424 19470734 = true) ∧ (PieceTen.feeOK ⟨10240,64,14624,14656,12896,12928,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1648 State.av1642 18896704 20223720 = true) ∧ (PieceTen.feeOK ⟨20480,64,29280,29312,25792,25856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1649 State.av1648 20223720 20826866 = true) ∧ (PieceTen.feeOK ⟨10240,32,14688,14720,12832,12864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1657 State.av1652 18175424 18867588 = true) ∧ (PieceTen.feeOK ⟨81920,128,117632,117696,102656,102784,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1667 State.av1665 19470734 19959584 = true) ∧ (PieceTen.feeOK ⟨40960,128,58816,58880,51328,51392,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1669 State.av1668 19470734 20448434 = true) ∧ (PieceTen.feeOK ⟨40960,64,58816,58880,51392,51456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1673 State.av1657 18867588 20320274 = true) ∧ (PieceTen.feeOK ⟨5120,64,7328,7344,6432,6464,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1676 State.av1675 19470734 19831424 = true) ∧ (PieceTen.feeOK ⟨10240,64,14656,14688,12896,12928,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1684 State.av1676 19831424 20192014 = true) ∧ (PieceTen.feeOK ⟨2560,64,3664,3680,3216,3232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1688 State.av1674 18867588 19831424 = true) ∧ (PieceTen.feeOK ⟨2560,128,3664,3680,3216,3232,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1695 State.av1688 19831424 20192014 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,1616,1624,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1700 State.av1699 17787030 19588868 = true) ∧ (PieceTen.feeOK ⟨20480,64,29248,29312,25888,25984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1710 State.av1707 20826866 21804566 = true) ∧ (PieceTen.feeOK ⟨10240,256,14592,14624,12928,12960,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p1712 State.av1711 20223720 20826866 = true) ∧ (PieceTen.feeOK ⟨40960,64,58560,58624,51712,51776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1720 State.av1717 20826866 21315716 = true) ∧ (PieceTen.feeOK ⟨5120,64,7360,7376,6400,6432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1730 State.av1726 18867588 19470734 = true) := by decide +kernel
end G080
namespace F1638
theorem valid : PieceTen.feeOK ⟨320,64,460,464,400,408,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1638 State.av1604 18175424 19470734 = true := And.left (G080.all)
end F1638
namespace F1648
theorem valid : PieceTen.feeOK ⟨10240,64,14624,14656,12896,12928,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1648 State.av1642 18896704 20223720 = true := And.left (And.right (G080.all))
end F1648
namespace F1649
theorem valid : PieceTen.feeOK ⟨20480,64,29280,29312,25792,25856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1649 State.av1648 20223720 20826866 = true := And.left (And.right (And.right (G080.all)))
end F1649
namespace F1657
theorem valid : PieceTen.feeOK ⟨10240,32,14688,14720,12832,12864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1657 State.av1652 18175424 18867588 = true := And.left (And.right (And.right (And.right (G080.all))))
end F1657
namespace F1667
theorem valid : PieceTen.feeOK ⟨81920,128,117632,117696,102656,102784,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1667 State.av1665 19470734 19959584 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F1667
namespace F1669
theorem valid : PieceTen.feeOK ⟨40960,128,58816,58880,51328,51392,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1669 State.av1668 19470734 20448434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F1669
namespace F1673
theorem valid : PieceTen.feeOK ⟨40960,64,58816,58880,51392,51456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1673 State.av1657 18867588 20320274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F1673
namespace F1676
theorem valid : PieceTen.feeOK ⟨5120,64,7328,7344,6432,6464,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1676 State.av1675 19470734 19831424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F1676
namespace F1684
theorem valid : PieceTen.feeOK ⟨10240,64,14656,14688,12896,12928,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1684 State.av1676 19831424 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F1684
namespace F1688
theorem valid : PieceTen.feeOK ⟨2560,64,3664,3680,3216,3232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1688 State.av1674 18867588 19831424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F1688
namespace F1695
theorem valid : PieceTen.feeOK ⟨2560,128,3664,3680,3216,3232,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1695 State.av1688 19831424 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F1695
namespace F1700
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,1616,1624,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1700 State.av1699 17787030 19588868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1700
namespace F1710
theorem valid : PieceTen.feeOK ⟨20480,64,29248,29312,25888,25984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1710 State.av1707 20826866 21804566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F1710
namespace F1712
theorem valid : PieceTen.feeOK ⟨10240,256,14592,14624,12928,12960,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p1712 State.av1711 20223720 20826866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F1712
namespace F1720
theorem valid : PieceTen.feeOK ⟨40960,64,58560,58624,51712,51776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1720 State.av1717 20826866 21315716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1720
namespace F1730
theorem valid : PieceTen.feeOK ⟨5120,64,7360,7376,6400,6432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1730 State.av1726 18867588 19470734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1730
namespace G081
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,58880,58944,51264,51328,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1732 State.av1730 19470734 20448434 = true) ∧ (PieceTen.feeOK ⟨20480,128,29184,29312,25840,25856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1741 State.av1740 20223720 20826866 = true) ∧ (PieceTen.feeOK ⟨81920,128,117632,117696,102784,102912,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1750 State.av1749 20192014 21169714 = true) ∧ (PieceTen.feeOK ⟨20480,128,29408,29440,25664,25728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1752 State.av1751 20192014 20680864 = true) ∧ (PieceTen.feeOK ⟨10240,64,14656,14688,12896,12928,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1761 State.av1760 20223720 20826866 = true) ∧ (PieceTen.feeOK ⟨81920,64,117440,117504,103168,103296,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1769 State.av1766 20826866 21804566 = true) ∧ (PieceTen.feeOK ⟨81920,128,117248,117312,103296,103424,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1770 State.av1766 20826866 21315716 = true) ∧ (PieceTen.feeOK ⟨10240,32,14688,14720,12864,12896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1782 State.av1781 17183884 19588868 = true) ∧ (PieceTen.feeOK ⟨40960,64,58752,58816,51456,51520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1783 State.av1782 19588868 20192014 = true) ∧ (PieceTen.feeOK ⟨40960,32,58816,58880,51456,51520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1789 State.av1782 19588868 20192014 = true) ∧ (PieceTen.feeOK ⟨20480,64,29376,29440,25760,25792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1792 State.av1782 19588868 20826866 = true) ∧ (PieceTen.feeOK ⟨10240,32,14688,14720,12896,12928,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1803 State.av1753 16985094 20192014 = true) ∧ (PieceTen.feeOK ⟨640,16,912,920,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1808 State.av1737 16263814 16985094 = true) ∧ (PieceTen.feeOK ⟨2560,16,3648,3664,3232,3248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1809 State.av1808 16985094 17619946 = true) ∧ (PieceTen.feeOK ⟨40960,128,58464,58496,51840,51968,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1815 State.av1814 19717192 21399016 = true) ∧ (PieceTen.feeOK ⟨20480,128,29248,29280,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1820 State.av1818 20826866 21315716 = true) := by decide +kernel
end G081
namespace F1732
theorem valid : PieceTen.feeOK ⟨40960,128,58880,58944,51264,51328,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1732 State.av1730 19470734 20448434 = true := And.left (G081.all)
end F1732
namespace F1741
theorem valid : PieceTen.feeOK ⟨20480,128,29184,29312,25840,25856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1741 State.av1740 20223720 20826866 = true := And.left (And.right (G081.all))
end F1741
namespace F1750
theorem valid : PieceTen.feeOK ⟨81920,128,117632,117696,102784,102912,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1750 State.av1749 20192014 21169714 = true := And.left (And.right (And.right (G081.all)))
end F1750
namespace F1752
theorem valid : PieceTen.feeOK ⟨20480,128,29408,29440,25664,25728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1752 State.av1751 20192014 20680864 = true := And.left (And.right (And.right (And.right (G081.all))))
end F1752
namespace F1761
theorem valid : PieceTen.feeOK ⟨10240,64,14656,14688,12896,12928,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1761 State.av1760 20223720 20826866 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F1761
namespace F1769
theorem valid : PieceTen.feeOK ⟨81920,64,117440,117504,103168,103296,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1769 State.av1766 20826866 21804566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F1769
namespace F1770
theorem valid : PieceTen.feeOK ⟨81920,128,117248,117312,103296,103424,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1770 State.av1766 20826866 21315716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F1770
namespace F1782
theorem valid : PieceTen.feeOK ⟨10240,32,14688,14720,12864,12896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1782 State.av1781 17183884 19588868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F1782
namespace F1783
theorem valid : PieceTen.feeOK ⟨40960,64,58752,58816,51456,51520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1783 State.av1782 19588868 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1783
namespace F1789
theorem valid : PieceTen.feeOK ⟨40960,32,58816,58880,51456,51520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1789 State.av1782 19588868 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F1789
namespace F1792
theorem valid : PieceTen.feeOK ⟨20480,64,29376,29440,25760,25792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1792 State.av1782 19588868 20826866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F1792
namespace F1803
theorem valid : PieceTen.feeOK ⟨10240,32,14688,14720,12896,12928,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1803 State.av1753 16985094 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F1803
namespace F1808
theorem valid : PieceTen.feeOK ⟨640,16,912,920,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1808 State.av1737 16263814 16985094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F1808
namespace F1809
theorem valid : PieceTen.feeOK ⟨2560,16,3648,3664,3232,3248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1809 State.av1808 16985094 17619946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))
end F1809
namespace F1815
theorem valid : PieceTen.feeOK ⟨40960,128,58464,58496,51840,51968,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1815 State.av1814 19717192 21399016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1815
namespace F1820
theorem valid : PieceTen.feeOK ⟨20480,128,29248,29280,25856,25920,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1820 State.av1818 20826866 21315716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1820
namespace G082
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,14624,14656,12928,12960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1829 State.av1827 18915256 19518402 = true) ∧ (PieceTen.feeOK ⟨2560,32,3664,3680,3232,3248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1837 State.av1808 16985094 19518402 = true) ∧ (PieceTen.feeOK ⟨5120,64,7328,7360,6464,6480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1839 State.av1838 19717192 21100442 = true) ∧ (PieceTen.feeOK ⟨1280,16,1824,1840,1624,1632,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1842 State.av1808 16985094 17619946 = true) ∧ (PieceTen.feeOK ⟨2560,32,3648,3664,3248,3264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1843 State.av1842 17619946 18915256 = true) ∧ (PieceTen.feeOK ⟨10240,64,14720,14752,12800,12832,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1853 State.av1846 18867588 19470734 = true) ∧ (PieceTen.feeOK ⟨10240,128,14720,14752,12832,12864,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1861 State.av1860 19470734 19959584 = true) ∧ (PieceTen.feeOK ⟨10240,128,14720,14752,12832,12864,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1862 State.av1860 19470734 20448434 = true) ∧ (PieceTen.feeOK ⟨40960,32,58880,58944,51392,51456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1872 State.av1871 19588868 20192014 = true) ∧ (PieceTen.feeOK ⟨5120,64,7376,7392,6400,6432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1878 State.av1870 18867588 19831324 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,3216,3232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1885 State.av1883 19487890 21169714 = true) ∧ (PieceTen.feeOK ⟨1280,64,1848,1856,1600,1616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1887 State.av1886 19470734 19959584 = true) ∧ (PieceTen.feeOK ⟨20480,64,29408,29440,25792,25856,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1899 State.av1898 20900680 21604804 = true) ∧ (PieceTen.feeOK ⟨5120,32,7328,7360,6448,6464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1904 State.av1903 18279432 19517430 = true) ∧ (PieceTen.feeOK ⟨2560,128,3664,3680,3232,3248,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1915 State.av1914 19517430 20006280 = true) ∧ (PieceTen.feeOK ⟨1280,64,1832,1840,1616,1632,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1918 State.av1917 18135644 19341936 = true) := by decide +kernel
end G082
namespace F1829
theorem valid : PieceTen.feeOK ⟨10240,64,14624,14656,12928,12960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1829 State.av1827 18915256 19518402 = true := And.left (G082.all)
end F1829
namespace F1837
theorem valid : PieceTen.feeOK ⟨2560,32,3664,3680,3232,3248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1837 State.av1808 16985094 19518402 = true := And.left (And.right (G082.all))
end F1837
namespace F1839
theorem valid : PieceTen.feeOK ⟨5120,64,7328,7360,6464,6480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1839 State.av1838 19717192 21100442 = true := And.left (And.right (And.right (G082.all)))
end F1839
namespace F1842
theorem valid : PieceTen.feeOK ⟨1280,16,1824,1840,1624,1632,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1842 State.av1808 16985094 17619946 = true := And.left (And.right (And.right (And.right (G082.all))))
end F1842
namespace F1843
theorem valid : PieceTen.feeOK ⟨2560,32,3648,3664,3248,3264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1843 State.av1842 17619946 18915256 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F1843
namespace F1853
theorem valid : PieceTen.feeOK ⟨10240,64,14720,14752,12800,12832,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1853 State.av1846 18867588 19470734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F1853
namespace F1861
theorem valid : PieceTen.feeOK ⟨10240,128,14720,14752,12832,12864,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1861 State.av1860 19470734 19959584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1861
namespace F1862
theorem valid : PieceTen.feeOK ⟨10240,128,14720,14752,12832,12864,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1862 State.av1860 19470734 20448434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1862
namespace F1872
theorem valid : PieceTen.feeOK ⟨40960,32,58880,58944,51392,51456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1872 State.av1871 19588868 20192014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1872
namespace F1878
theorem valid : PieceTen.feeOK ⟨5120,64,7376,7392,6400,6432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1878 State.av1870 18867588 19831324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1878
namespace F1885
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,3216,3232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1885 State.av1883 19487890 21169714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1885
namespace F1887
theorem valid : PieceTen.feeOK ⟨1280,64,1848,1856,1600,1616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1887 State.av1886 19470734 19959584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1887
namespace F1899
theorem valid : PieceTen.feeOK ⟨20480,64,29408,29440,25792,25856,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1899 State.av1898 20900680 21604804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))
end F1899
namespace F1904
theorem valid : PieceTen.feeOK ⟨5120,32,7328,7360,6448,6464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1904 State.av1903 18279432 19517430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F1904
namespace F1915
theorem valid : PieceTen.feeOK ⟨2560,128,3664,3680,3232,3248,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1915 State.av1914 19517430 20006280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1915
namespace F1918
theorem valid : PieceTen.feeOK ⟨1280,64,1832,1840,1616,1632,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1918 State.av1917 18135644 19341936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1918
namespace G083
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,8,920,924,800,816,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1920 State.av1889 15587400 15947990 = true) ∧ (PieceTen.feeOK ⟨2560,32,3680,3696,3216,3232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1930 State.av1922 16984122 19081368 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,3216,3232,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1935 State.av1933 20464618 21168742 = true) ∧ (PieceTen.feeOK ⟨10240,64,14720,14752,12864,12896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1937 State.av1936 18882578 19486918 = true) ∧ (PieceTen.feeOK ⟨10240,512,14720,14752,12864,12896,464,465⟩ (740267097/1000000000) (92623369/125000000) (740986951/1000000000) State.p1938 State.av1937 19486918 21168742 = true) ∧ (PieceTen.feeOK ⟨1280,64,1848,1856,1600,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1955 State.av1953 19126228 20319202 = true) ∧ (PieceTen.feeOK ⟨1280,32,1848,1856,1600,1616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1956 State.av1952 17315596 18882578 = true) ∧ (PieceTen.feeOK ⟨1280,16,1848,1856,1600,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1960 State.av1959 17500792 17676286 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1975 State.av1972 14831464 15552744 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1986 State.av1985 18519978 19497678 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1987 State.av1985 18519978 19883202 = true) := by decide +kernel
end G083
namespace F1920
theorem valid : PieceTen.feeOK ⟨640,8,920,924,800,816,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1920 State.av1889 15587400 15947990 = true := And.left (G083.all)
end F1920
namespace F1930
theorem valid : PieceTen.feeOK ⟨2560,32,3680,3696,3216,3232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1930 State.av1922 16984122 19081368 = true := And.left (And.right (G083.all))
end F1930
namespace F1935
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,3216,3232,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1935 State.av1933 20464618 21168742 = true := And.left (And.right (And.right (G083.all)))
end F1935
namespace F1937
theorem valid : PieceTen.feeOK ⟨10240,64,14720,14752,12864,12896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1937 State.av1936 18882578 19486918 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1937
namespace F1938
theorem valid : PieceTen.feeOK ⟨10240,512,14720,14752,12864,12896,464,465⟩ (740267097/1000000000) (92623369/125000000) (740986951/1000000000) State.p1938 State.av1937 19486918 21168742 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1938
namespace F1955
theorem valid : PieceTen.feeOK ⟨1280,64,1848,1856,1600,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1955 State.av1953 19126228 20319202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1955
namespace F1956
theorem valid : PieceTen.feeOK ⟨1280,32,1848,1856,1600,1616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1956 State.av1952 17315596 18882578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1956
namespace F1960
theorem valid : PieceTen.feeOK ⟨1280,16,1848,1856,1600,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1960 State.av1959 17500792 17676286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1960
namespace F1975
theorem valid : PieceTen.feeOK ⟨160,8,228,232,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1975 State.av1972 14831464 15552744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1975
namespace F1986
theorem valid : PieceTen.feeOK ⟨640,32,928,936,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1986 State.av1985 18519978 19497678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1986
namespace F1987
theorem valid : PieceTen.feeOK ⟨640,32,928,936,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1987 State.av1985 18519978 19883202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1987
end SqPack.T2.Karakus75.R20Ten.S04.K_14_12_4
