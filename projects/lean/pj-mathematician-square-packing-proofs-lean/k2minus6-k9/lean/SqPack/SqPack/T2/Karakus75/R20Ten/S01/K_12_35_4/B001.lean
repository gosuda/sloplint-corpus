import SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L000
def region : Geom := ⟨40,32,48,50,140,142,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27232074 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L000
namespace L084
def region : Geom := ⟨163840,128,200704,200832,581248,581376,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L084
namespace L127
def region : Geom := ⟨160,16,192,196,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35513894 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L127
namespace L143
def region : Geom := ⟨10240,512,12576,12608,36352,36384,340,343⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54059562 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L143
namespace L122
def region : Geom := ⟨640,32,784,792,2280,2288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44354740 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L122
namespace L144
def region : Geom := ⟨20480,512,25152,25184,72704,72768,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54414026 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L144
namespace L121
def region : Geom := ⟨640,32,784,792,2272,2280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32639),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44354740 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L121
namespace L005
def region : Geom := ⟨320,32,384,388,1128,1136,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44084688 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L346
def region : Geom := ⟨5120,64,6208,6224,18080,18112,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50980700 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L346
namespace L007
def region : Geom := ⟨640,32,776,784,2256,2264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47542514 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L024
def region : Geom := ⟨20480,64,24960,25024,72448,72544,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53353820 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L024
namespace L150
def region : Geom := ⟨40960,128,50432,50496,145536,145600,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32607),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54169040 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L150
namespace L263
def region : Geom := ⟨640,16,800,808,2288,2296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35259004 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L263
namespace L480
def region : Geom := ⟨2560,64,3088,3104,8960,8976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65199),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32599)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48511378 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L480
namespace L542
def region : Geom := ⟨1280,64,1648,1664,4600,4608,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,7516192771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39455900 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L542
namespace L020
def region : Geom := ⟨1280,128,1552,1568,4512,4520,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49295872 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace L161
def region : Geom := ⟨40960,128,50304,50368,145472,145536,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L161
namespace L350
def region : Geom := ⟨10240,128,12448,12480,36160,36192,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53823592 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L350
namespace L455
def region : Geom := ⟨1280,32,1536,1544,4496,4512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65519),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32735)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45723044 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L455
namespace L566
def region : Geom := ⟨640,16,816,824,2296,2304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391880 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L566
namespace L118
def region : Geom := ⟨160,8,192,196,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29941980 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L118
namespace L214
def region : Geom := ⟨80,4,96,100,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21496724 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L214
namespace L301
def region : Geom := ⟨1280,32,1536,1544,4496,4512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32653)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44813882 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L301
namespace L355
def region : Geom := ⟨40960,64,49792,49856,144832,144896,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65355),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L355
namespace L547
def region : Geom := ⟨2560,16,3264,3296,9192,9216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36162424 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L547
namespace L014
def region : Geom := ⟨20480,128,25024,25056,72576,72640,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,65499),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54878540 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L014
namespace L022
def region : Geom := ⟨1280,64,1552,1560,4528,4544,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65403),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49461032 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L091
def region : Geom := ⟨40960,128,50240,50304,145344,145408,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65199),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32591),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54674274 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L091
namespace L146
def region : Geom := ⟨10240,128,12576,12608,36384,36416,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54059562 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L146
namespace L198
def region : Geom := ⟨5120,128,6272,6288,18176,18208,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52368110 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L198
namespace L251
def region : Geom := ⟨1280,64,1616,1624,4560,4576,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,16771072),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40492802 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L251
namespace L272
def region : Geom := ⟨160,16,204,208,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30849792 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L272
namespace L376
def region : Geom := ⟨1280,32,1536,1552,4512,4520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47500268 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L376
namespace L404
def region : Geom := ⟨1280,16,1536,1544,4512,4528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65499),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44900194 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L404
namespace L454
def region : Geom := ⟨2560,64,3088,3104,8976,8992,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65195),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32599)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50617944 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L454
namespace L507
def region : Geom := ⟨80,8,96,98,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L507
namespace L545
def region : Geom := ⟨640,16,816,824,2288,2296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723194 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L545
namespace L555
def region : Geom := ⟨2560,64,3312,3328,9200,9216,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718214 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L555
namespace L569
def region : Geom := ⟨640,64,824,832,2296,2304,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65333),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1073741840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38875094 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L569
namespace L010
def region : Geom := ⟨2560,64,3120,3136,9072,9088,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65295),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32621),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53030470 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L016
def region : Geom := ⟨40960,256,50112,50176,145216,145280,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54952860 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L016
namespace L035
def region : Geom := ⟨20480,1024,24960,25024,72544,72576,752,753⟩
noncomputable def hor := R19Ten.Physical.table [(60,65359),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 805816673 592165085 hor ver (by decide +kernel)
end L035
namespace L042
def region : Geom := ⟨163840,256,200192,200320,580480,580608,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L042
namespace L062
def region : Geom := ⟨160,16,196,200,560,564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30787934 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L062
namespace L077
def region : Geom := ⟨1280,64,1568,1584,4520,4528,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44347286 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L077
namespace L090
def region : Geom := ⟨81920,128,100480,100608,290752,290816,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65103),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32565),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L090
namespace L145
def region : Geom := ⟨20480,512,25184,25216,72704,72768,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(60,65103),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32589),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54414026 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L145
namespace L213
def region : Geom := ⟨320,32,392,400,1140,1144,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32631),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696300 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L213
namespace L248
def region : Geom := ⟨640,64,800,808,2280,2288,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32543),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42048656 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L248
namespace L267
def region : Geom := ⟨2560,32,3232,3248,9152,9168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043554 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L267
namespace L282
def region : Geom := ⟨640,32,816,824,2296,2304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32607),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38059382 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L282
namespace L292
def region : Geom := ⟨640,64,824,832,2296,2304,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65311),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37300510 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L292
namespace L347
def region : Geom := ⟨5120,64,6208,6224,18080,18112,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65295),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32575),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52233810 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L347
namespace L391
def region : Geom := ⟨10240,128,12416,12448,36160,36192,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65311),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54253890 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L391
namespace L409
def region : Geom := ⟨81920,128,99264,99328,288896,289024,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32695),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53865890 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L409
namespace L426
def region : Geom := ⟨5120,32,6208,6224,18080,18112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516940 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L426
namespace L484
def region : Geom := ⟨5120,64,6176,6208,17952,17968,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65167),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32583)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209396 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L484
namespace L549
def region : Geom := ⟨1280,64,1648,1664,4592,4600,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,17179869185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38406366 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L549
namespace L027
def region : Geom := ⟨40960,128,49920,49952,144896,145024,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65295),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54342228 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L027
namespace L040
def region : Geom := ⟨81920,256,100096,100160,290176,290304,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(60,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L040
namespace L060
def region : Geom := ⟨10240,64,12512,12544,36288,36320,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32559),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52742344 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L060
namespace L065
def region : Geom := ⟨1280,32,1568,1584,4528,4536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48316204 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L072
def region : Geom := ⟨320,32,396,400,1128,1136,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44473308 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L072
namespace L089
def region : Geom := ⟨81920,128,100480,100608,290688,290752,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L089
namespace L120
def region : Geom := ⟨160,32,196,200,568,572,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3679),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46027054 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L120
namespace L163
def region : Geom := ⟨20480,256,25152,25216,72704,72736,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L163
namespace L178
def region : Geom := ⟨2560,64,3168,3184,9088,9104,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50016754 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L178
namespace L191
def region : Geom := ⟨5120,128,6272,6288,18176,18208,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65227),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54255866 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L191
namespace L208
def region : Geom := ⟨640,64,784,792,2272,2280,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32559),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47336942 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L208
namespace L219
def region : Geom := ⟨80,8,100,104,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17573742 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L219
namespace L252
def region : Geom := ⟨1280,32,1624,1632,4560,4576,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38435740 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L252
namespace L257
def region : Geom := ⟨1280,32,1624,1632,4560,4576,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37551956 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L257
namespace L269
def region : Geom := ⟨1280,64,1616,1632,4584,4592,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32645),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39487778 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L269
namespace L278
def region : Geom := ⟨1280,32,1632,1648,4576,4584,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37437430 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L278
namespace L296
def region : Geom := ⟨160,32,192,196,560,564,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65423),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40765276 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L296
namespace L356
def region : Geom := ⟨40960,128,49856,49920,144832,144896,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54342378 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L356
namespace L384
def region : Geom := ⟨5120,256,6208,6224,18080,18112,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65371),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L384
namespace L407
def region : Geom := ⟨40960,64,49536,49632,144384,144512,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65355),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32703)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52213644 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L407
namespace L487
def region : Geom := ⟨2560,32,3088,3104,8976,8992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32573)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46415436 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L487
namespace L521
def region : Geom := ⟨160,64,200,204,568,572,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113358 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L521
namespace L525
def region : Geom := ⟨640,64,808,816,2288,2296,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39438940 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L525
namespace L535
def region : Geom := ⟨640,32,816,824,2296,2304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640898 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L535
namespace L546
def region : Geom := ⟨2560,16,3264,3296,9184,9192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32567),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36463160 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L546
namespace L558
def region : Geom := ⟨2560,32,3312,3328,9184,9200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38462916 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L558
namespace L053
def region : Geom := ⟨40960,128,50112,50176,145152,145216,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54878540 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L053
namespace L058
def region : Geom := ⟨10240,1024,12512,12544,36288,36320,745,746⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 808445792 588570642 hor ver (by decide +kernel)
end L058
namespace L073
def region : Geom := ⟨320,32,396,400,1128,1136,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43910332 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L086
def region : Geom := ⟨81920,128,100480,100608,290624,290688,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L086
namespace L102
def region : Geom := ⟨10240,128,12544,12576,36320,36352,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54131168 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L102
namespace L149
def region : Geom := ⟨10240,128,12608,12640,36352,36384,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54169040 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L149
namespace L170
def region : Geom := ⟨5120,64,6320,6336,18176,18208,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52796196 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L170
namespace L193
def region : Geom := ⟨5120,256,6288,6304,18176,18208,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54156258 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L193
namespace L221
def region : Geom := ⟨1280,8,1600,1608,4528,4544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L221
namespace L253
def region : Geom := ⟨640,64,800,808,2280,2288,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40366812 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L253
namespace L285
def region : Geom := ⟨1280,64,1632,1648,4584,4592,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38540294 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L285
namespace L289
def region : Geom := ⟨640,16,824,832,2288,2296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186894 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L289
namespace L353
def region : Geom := ⟨40960,128,49792,49856,144768,144832,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L353
namespace L367
def region : Geom := ⟨40960,128,49920,49984,144896,144960,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54063792 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L367
namespace L389
def region : Geom := ⟨10240,256,12448,12480,36160,36192,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65055),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L389
namespace L427
def region : Geom := ⟨5120,64,6224,6240,18080,18112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32637),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50168446 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L427
namespace L468
def region : Geom := ⟨2560,128,3088,3104,8992,9008,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50369446 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L468
namespace L485
def region : Geom := ⟨5120,64,6176,6208,17952,17968,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65055),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49586000 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L485
namespace L527
def region : Geom := ⟨320,32,400,408,1144,1148,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109142 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L527
namespace L533
def region : Geom := ⟨640,64,816,824,2288,2296,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,16),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35942896 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L533
namespace L552
def region : Geom := ⟨2560,64,3296,3312,9200,9216,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39159350 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L552
namespace L571
def region : Geom := ⟨640,16,824,832,2288,2296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774242 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L571
namespace L034
def region : Geom := ⟨81920,128,99968,100096,290112,290176,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275154 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L034
namespace L046
def region : Geom := ⟨40960,128,50048,50176,145120,145152,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086406 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L046
namespace L092
def region : Geom := ⟨10240,128,12576,12608,36320,36352,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65163),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464354 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L092
namespace L108
def region : Geom := ⟨2560,256,3136,3152,9072,9088,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53939108 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L108
namespace L112
def region : Geom := ⟨2560,128,3136,3152,9072,9088,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51720706 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L112
namespace L173
def region : Geom := ⟨1280,128,1568,1584,4552,4560,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127916 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L173
namespace L197
def region : Geom := ⟨2560,256,3152,3168,9088,9104,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51670310 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L197
namespace L201
def region : Geom := ⟨1280,256,1568,1584,4544,4552,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51238298 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L201
namespace L205
def region : Geom := ⟨1280,64,1584,1592,4544,4560,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47961154 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L205
namespace L210
def region : Geom := ⟨640,64,792,800,2272,2280,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43311770 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L210
namespace L260
def region : Geom := ⟨640,128,808,816,2288,2296,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40413176 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L260
namespace L313
def region : Geom := ⟨20480,128,24768,24800,72128,72192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52851618 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L313
namespace L354
def region : Geom := ⟨40960,128,49856,49920,144768,144832,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L354
namespace L363
def region : Geom := ⟨2560,512,3104,3120,9056,9072,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65039),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275304 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L363
namespace L405
def region : Geom := ⟨5120,16,6176,6192,18048,18080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65355),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32685)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46745798 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L405
namespace L458
def region : Geom := ⟨5120,128,6176,6192,17984,18016,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32605)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52217950 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L458
namespace L510
def region : Geom := ⟨640,32,792,800,2272,2280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963038 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L510
namespace L513
def region : Geom := ⟨160,16,196,200,568,572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33926726 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L513
namespace L561
def region : Geom := ⟨160,8,204,208,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31427724 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L561
namespace L028
def region : Geom := ⟨40960,128,49952,50048,144896,145024,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54342228 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L028
namespace L104
def region : Geom := ⟨2560,64,3152,3160,9056,9088,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50471090 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L104
namespace L107
def region : Geom := ⟨2560,64,3136,3152,9056,9072,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51763836 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L107
namespace L115
def region : Geom := ⟨2560,32,3152,3168,9072,9088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48749510 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L115
namespace L126
def region : Geom := ⟨640,32,792,800,2280,2288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46002942 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L126
namespace L139
def region : Geom := ⟨2560,128,3152,3168,9104,9120,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52737484 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L139
namespace L224
def region : Geom := ⟨80,32,100,104,284,286,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3631),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29293500 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L224
namespace L245
def region : Geom := ⟨320,32,400,408,1136,1140,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38540658 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L245
namespace L264
def region : Geom := ⟨640,128,808,816,2288,2296,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40908598 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L264
namespace L295
def region : Geom := ⟨640,64,824,832,2296,2304,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505110 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L295
namespace L310
def region : Geom := ⟨5120,128,6192,6208,17984,18016,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65147),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51018482 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L310
namespace L321
def region : Geom := ⟨5120,64,6176,6192,18016,18048,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65307),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51629760 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L321
namespace L325
def region : Geom := ⟨20480,128,24768,24832,72096,72128,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52183990 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L325
namespace L351
def region : Geom := ⟨10240,128,12448,12480,36160,36192,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53823592 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L351
namespace L364
def region : Geom := ⟨2560,64,3104,3120,9056,9072,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53470754 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L364
namespace L371
def region : Geom := ⟨5120,64,6256,6272,18112,18144,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52488138 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L371
namespace L393
def region : Geom := ⟨5120,128,6208,6240,18096,18112,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53543876 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L393
namespace L408
def region : Geom := ⟨81920,128,99264,99328,288768,288896,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53865890 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L408
namespace L423
def region : Geom := ⟨5120,128,6208,6224,18048,18080,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53580690 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L423
namespace L433
def region : Geom := ⟨1280,32,1560,1568,4512,4528,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47679874 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L433
namespace L442
def region : Geom := ⟨1280,64,1576,1584,4528,4544,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48752232 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L442
namespace L465
def region : Geom := ⟨5120,128,6192,6208,18016,18048,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32637)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51630036 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L465
namespace L489
def region : Geom := ⟨640,32,776,784,2240,2248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438440 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L489
namespace L509
def region : Geom := ⟨640,64,784,792,2272,2280,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46124382 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L509
namespace L573
def region : Geom := ⟨640,32,824,832,2296,2304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32565),(1,12),(1,48),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4161536),(1,520192),(1,28672),(1,3072),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36202350 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L573
namespace L113
def region : Geom := ⟨1280,128,1568,1576,4528,4544,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176194 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L113
namespace L134
def region : Geom := ⟨1280,128,1568,1576,4544,4560,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3803),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52530002 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L134
namespace L140
def region : Geom := ⟨2560,128,3152,3168,9104,9120,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32613),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53091948 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L140
namespace L215
def region : Geom := ⟨40,16,50,52,140,142,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,36427),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,16),(1,40),(1,6912),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18181246 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L215
namespace L233
def region : Geom := ⟨1280,32,1600,1608,4544,4560,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692528 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L233
namespace L241
def region : Geom := ⟨640,128,800,808,2280,2288,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32541),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43027646 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L241
namespace L279
def region : Geom := ⟨1280,64,1632,1648,4584,4592,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,19979),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40686746 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L279
namespace L315
def region : Geom := ⟨20480,256,24800,24832,72128,72192,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53513244 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L315
namespace L330
def region : Geom := ⟨2560,64,3104,3112,8992,9024,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50246402 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L330
namespace L369
def region : Geom := ⟨20480,64,24992,25024,72448,72512,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53609174 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L369
namespace L396
def region : Geom := ⟨10240,128,12416,12448,36160,36192,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53282006 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L396
namespace L422
def region : Geom := ⟨5120,64,6224,6240,18048,18080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32581),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51738052 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L422
namespace L438
def region : Geom := ⟨160,32,196,200,560,564,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37159874 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L438
namespace L445
def region : Geom := ⟨320,64,392,396,1128,1136,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44535280 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L445
namespace L448
def region : Geom := ⟨320,32,392,396,1128,1136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39075550 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L448
namespace L464
def region : Geom := ⟨40960,128,49536,49664,144160,144384,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891906 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L464
namespace L482
def region : Geom := ⟨1280,64,1536,1552,4480,4488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49194510 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L482
namespace L503
def region : Geom := ⟨80,16,100,102,280,284,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24442090 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L503
namespace L518
def region : Geom := ⟨1280,64,1616,1624,4560,4576,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38176742 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L518
namespace L002
def region : Geom := ⟨80,32,96,100,282,284,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,44811),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948272 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L155
def region : Geom := ⟨5120,64,6320,6336,18176,18208,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53448750 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L155
namespace L177
def region : Geom := ⟨1280,32,1592,1600,4544,4560,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47537518 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L177
namespace L226
def region : Geom := ⟨160,32,200,204,568,572,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32581),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35461320 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L226
namespace L276
def region : Geom := ⟨320,64,408,416,1148,1152,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65295),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,16),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35878916 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L276
namespace L333
def region : Geom := ⟨20480,128,24832,24896,72160,72192,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088134 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L333
namespace L392
def region : Geom := ⟨10240,128,12448,12480,36160,36192,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53998068 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L392
namespace L425
def region : Geom := ⟨2560,128,3104,3120,9024,9040,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65039),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52654516 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L425
namespace L451
def region : Geom := ⟨1280,32,1536,1552,4488,4496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203310 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L451
namespace L490
def region : Geom := ⟨640,32,768,776,2248,2256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46733810 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L490
namespace L499
def region : Geom := ⟨160,16,192,196,564,568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32889520 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L499
namespace L132
def region : Geom := ⟨10240,256,12664,12672,36352,36480,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152748 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L132
namespace L175
def region : Geom := ⟨1280,128,1584,1592,4544,4560,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50837078 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L175
namespace L223
def region : Geom := ⟨80,32,100,104,284,286,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3611),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7680),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27633824 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L223
namespace L237
def region : Geom := ⟨640,64,800,808,2280,2288,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32533),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44989796 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L237
namespace L312
def region : Geom := ⟨10240,128,12384,12416,36032,36064,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52851618 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L312
namespace L327
def region : Geom := ⟨10240,256,12384,12416,36064,36096,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52084378 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L327
namespace L337
def region : Geom := ⟨5120,128,6208,6224,18016,18048,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51175902 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L337
namespace L413
def region : Geom := ⟨5120,128,6192,6208,18048,18080,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51887882 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L413
namespace L461
def region : Geom := ⟨5120,64,6192,6208,17984,18016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51419022 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L461
namespace L475
def region : Geom := ⟨5120,32,6216,6240,17984,18048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32581)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111710 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L475
namespace L516
def region : Geom := ⟨320,32,400,408,1136,1140,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36690168 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L516
namespace L336
def region : Geom := ⟨5120,128,6208,6224,18016,18048,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51546882 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L336
namespace L180
def region : Geom := ⟨5120,128,6336,6352,18208,18240,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52176034 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L180
namespace L182
def region : Geom := ⟨5120,64,6352,6368,18208,18240,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50901132 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L182
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8226246 11270172 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12154930 12981986 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12981986 27232074 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 12981986 20232946 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 41953228 44084688 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 41953228 43732476 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2264,2272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 47542514 48645804 = true) ∧ (PieceTen.feeOK ⟨1280,32,1560,1568,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 48645804 49307430 = true) ∧ (PieceTen.feeOK ⟨1280,64,1560,1568,4528,4544,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av017 49307430 52063860 = true) ∧ (PieceTen.feeOK ⟨640,128,776,784,2256,2264,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 48206574 48451272 = true) := by decide +kernel
end G018
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8226246 11270172 = true := And.left (G018.all)
end F001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,48,50,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12154930 12981986 = true := And.left (And.right (G018.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,48,50,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12981986 27232074 = true := And.left (And.right (And.right (G018.all)))
end F004
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,48,50,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 12981986 20232946 = true := And.left (And.right (And.right (And.right (G018.all))))
end F007
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,384,388,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 41953228 44084688 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F012
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,388,392,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 41953228 43732476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F014
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2264,2272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 47542514 48645804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 48645804 49307430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F017
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1560,1568,4528,4544,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av017 49307430 52063860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F020
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,776,784,2256,2264,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 48206574 48451272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F028
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1552,1568,4520,4528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p030 State.av029 49295872 52054208 = true) ∧ (PieceTen.feeOK ⟨1280,64,1552,1560,4528,4544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 49461032 50720958 = true) ∧ (PieceTen.feeOK ⟨1280,32,1560,1568,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av031 47014120 49654154 = true) ∧ (PieceTen.feeOK ⟨2560,32,3120,3136,9056,9072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 49654154 51731106 = true) ∧ (PieceTen.feeOK ⟨20480,64,24960,25024,72512,72544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 54030456 54275154 = true) ∧ (PieceTen.feeOK ⟨20480,64,25024,25088,72544,72576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 53823442 54275154 = true) ∧ (PieceTen.feeOK ⟨40960,128,50048,50112,145088,145152,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p050 State.av049 54275154 54530976 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,18112,18144,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av047 52456550 53280336 = true) ∧ (PieceTen.feeOK ⟨20480,128,25024,25056,72576,72640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 54275154 54530976 = true) ∧ (PieceTen.feeOK ⟨20480,128,25056,25088,72576,72640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 54275154 54622718 = true) ∧ (PieceTen.feeOK ⟨10240,64,12512,12544,36288,36320,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av056 52118948 52742344 = true) ∧ (PieceTen.feeOK ⟨80,16,98,100,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 21682686 30787934 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1128,1136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 41548512 43084844 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,1128,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 43084844 44922722 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,4536,4544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 48692626 49479794 = true) ∧ (PieceTen.feeOK ⟨5120,64,6288,6304,18144,18176,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 52578884 53467932 = true) := by decide +kernel
end G019
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1552,1568,4520,4528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p030 State.av029 49295872 52054208 = true := And.left (G019.all)
end F030
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,1552,1560,4528,4544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 49461032 50720958 = true := And.left (And.right (G019.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av031 47014120 49654154 = true := And.left (And.right (And.right (G019.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,3120,3136,9056,9072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 49654154 51731106 = true := And.left (And.right (And.right (And.right (G019.all))))
end F035
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,64,24960,25024,72512,72544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 54030456 54275154 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F043
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,64,25024,25088,72544,72576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 53823442 54275154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40960,128,50048,50112,145088,145152,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p050 State.av049 54275154 54530976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,18112,18144,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av047 52456550 53280336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F051
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,128,25024,25056,72576,72640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 54275154 54530976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F059
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,25056,25088,72576,72640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 54275154 54622718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F062
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,64,12512,12544,36288,36320,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av056 52118948 52742344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F066
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,98,100,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 21682686 30787934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1128,1136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 41548512 43084844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,392,396,1128,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 43084844 44922722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F071
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,4536,4544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 48692626 49479794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F076
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,6288,6304,18144,18176,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 52578884 53467932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F079
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,98,100,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av067 21682686 30788296 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av086 37112776 41063568 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,2256,2264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av087 41063568 43768004 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,2264,2272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av087 41063568 42304476 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 46118892 47594322 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 49073970 50093494 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av094 49073970 51673162 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6304,18160,18176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av098 53585712 53848676 = true) ∧ (PieceTen.feeOK ⟨10240,64,12576,12608,36320,36352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av100 53848676 54219656 = true) ∧ (PieceTen.feeOK ⟨10240,128,12544,12576,36288,36320,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av109 54145336 54599954 = true) ∧ (PieceTen.feeOK ⟨10240,64,12544,12576,36320,36352,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av108 54056848 54131168 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p115 State.av092 46118892 47878474 = true) ∧ (PieceTen.feeOK ⟨2560,32,3152,3160,9056,9088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p116 State.av115 47878474 48650944 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 50876744 51763836 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p126 State.av123 51971290 52857650 = true) := by decide +kernel
end G020
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,98,100,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av067 21682686 30788296 = true := And.left (G020.all)
end F084
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av086 37112776 41063568 = true := And.left (And.right (G020.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,16,784,792,2256,2264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av087 41063568 43768004 = true := And.left (And.right (And.right (G020.all)))
end F088
namespace F091
theorem valid : PieceTen.feeOK ⟨640,16,784,792,2264,2272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av087 41063568 42304476 = true := And.left (And.right (And.right (And.right (G020.all))))
end F091
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 46118892 47594322 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F093
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 49073970 50093494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av094 49073970 51673162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F096
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6304,18160,18176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av098 53585712 53848676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F100
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,64,12576,12608,36320,36352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av100 53848676 54219656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F105
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,12544,12576,36288,36320,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av109 54145336 54599954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,64,12544,12576,36320,36352,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av108 54056848 54131168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F112
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,4528,4544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p115 State.av092 46118892 47878474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,3152,3160,9056,9088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p116 State.av115 47878474 48650944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F116
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9056,9072,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 50876744 51763836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F122
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p126 State.av123 51971290 52857650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F126
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1568,1576,4528,4544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p127 State.av120 48240058 49403478 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p135 State.av002 12154930 21496724 = true) ∧ (PieceTen.feeOK ⟨80,4,96,100,284,286,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 21496724 21908204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p145 State.av144 48465978 49031708 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 29381864 33891416 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 33891416 35513894 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,2272,2280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 41119004 44517590 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2272,2280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av156 49231760 51416488 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,4544,4560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p160 State.av159 51416488 52274180 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1576,4544,4560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p161 State.av160 52274180 52530002 = true) ∧ (PieceTen.feeOK ⟨2560,128,3152,3168,9088,9104,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p164 State.av163 52359504 53305998 = true) ∧ (PieceTen.feeOK ⟨5120,256,6304,6320,18176,18208,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p166 State.av165 53568962 53866526 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p174 State.av172 52832388 53170514 = true) ∧ (PieceTen.feeOK ⟨1280,64,1576,1584,4544,4560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av170 50735878 51979390 = true) := by decide +kernel
end G021
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,4528,4544,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p127 State.av120 48240058 49403478 = true := And.left (G021.all)
end F127
namespace F135
theorem valid : PieceTen.feeOK ⟨40,4,48,50,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p135 State.av002 12154930 21496724 = true := And.left (And.right (G021.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,4,96,100,284,286,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 21496724 21908204 = true := And.left (And.right (And.right (G021.all)))
end F136
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p145 State.av144 48465978 49031708 = true := And.left (And.right (And.right (And.right (G021.all))))
end F145
namespace F148
theorem valid : PieceTen.feeOK ⟨160,8,192,196,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 29381864 33891416 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,192,196,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 33891416 35513894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F149
namespace F155
theorem valid : PieceTen.feeOK ⟨640,16,784,792,2272,2280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 41119004 44517590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F155
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2272,2280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av156 49231760 51416488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,4544,4560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p160 State.av159 51416488 52274180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1576,4544,4560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p161 State.av160 52274180 52530002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,9088,9104,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p164 State.av163 52359504 53305998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F164
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,256,6304,6320,18176,18208,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p166 State.av165 53568962 53866526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F166
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p174 State.av172 52832388 53170514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F174
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,1576,1584,4544,4560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av170 50735878 51979390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F177
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3152,3168,9088,9104,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 51979390 53077770 = true) ∧ (PieceTen.feeOK ⟨5120,64,6304,6320,18176,18208,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 53077770 53569332 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,18176,18208,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av178 53077770 53448750 = true) ∧ (PieceTen.feeOK ⟨2560,128,3152,3168,9104,9120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p185 State.av184 52613334 53128384 = true) ∧ (PieceTen.feeOK ⟨20480,128,25152,25216,72736,72768,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p193 State.av192 54559116 54930096 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,36352,36384,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p194 State.av191 54093374 54674274 = true) ∧ (PieceTen.feeOK ⟨5120,64,6304,6320,18176,18208,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p198 State.av197 52796196 53488774 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,4552,4560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p201 State.av187 49858982 50476410 = true) ∧ (PieceTen.feeOK ⟨1280,128,1584,1592,4544,4560,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p210 State.av208 50245594 50837078 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2272,2280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av205 41662120 46295400 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 46295400 48498782 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,9104,9120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av218 49774456 50901132 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6352,18208,18240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p221 State.av219 50901132 51552638 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,9104,9120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p222 State.av218 49774456 50338156 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,1140,1144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av153 38065268 38984892 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 41292606 45621250 = true) := by decide +kernel
end G022
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,9088,9104,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 51979390 53077770 = true := And.left (G022.all)
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,6304,6320,18176,18208,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 53077770 53569332 = true := And.left (And.right (G022.all))
end F179
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,18176,18208,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av178 53077770 53448750 = true := And.left (And.right (And.right (G022.all)))
end F183
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,9104,9120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p185 State.av184 52613334 53128384 = true := And.left (And.right (And.right (And.right (G022.all))))
end F185
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,128,25152,25216,72736,72768,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p193 State.av192 54559116 54930096 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,36352,36384,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p194 State.av191 54093374 54674274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F194
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,64,6304,6320,18176,18208,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p198 State.av197 52796196 53488774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F198
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,4552,4560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p201 State.av187 49858982 50476410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,128,1584,1592,4544,4560,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p210 State.av208 50245594 50837078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F210
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2272,2280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av205 41662120 46295400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 46295400 48498782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F214
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,9104,9120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av218 49774456 50901132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F219
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6352,18208,18240,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p221 State.av219 50901132 51552638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,9104,9120,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p222 State.av218 49774456 50338156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F222
namespace F226
theorem valid : PieceTen.feeOK ⟨320,16,392,400,1140,1144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av153 38065268 38984892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F226
namespace F229
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 41292606 45621250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F229
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,792,800,2280,2288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 45621250 48101974 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,1136,1140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av232 37932554 39138426 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1136,1140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p234 State.av233 39138426 44643750 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,4544,4552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p236 State.av235 49688688 49884228 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9088,9104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p238 State.av237 50873714 53150844 = true) ∧ (PieceTen.feeOK ⟨5120,128,6272,6288,18176,18208,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 54011168 54255866 = true) ∧ (PieceTen.feeOK ⟨2560,256,3152,3168,9088,9104,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p247 State.av246 51670310 52293706 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1584,4544,4552,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av248 50267268 51093208 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2272,2280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p253 State.av234 44643750 44944486 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2272,2280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 47336942 49688688 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2272,2280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p261 State.av258 41252806 41924522 = true) ∧ (PieceTen.feeOK ⟨1280,8,1608,1664,4528,4544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p280 State.av278 23976818 24277554 = true) ∧ (PieceTen.feeOK ⟨80,16,100,104,284,286,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p284 State.av283 26116012 27633824 = true) ∧ (PieceTen.feeOK ⟨80,32,100,104,284,286,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p285 State.av284 27633824 29293500 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p288 State.av287 26011726 32827696 = true) := by decide +kernel
end G023
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,792,800,2280,2288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 45621250 48101974 = true := And.left (G023.all)
end F230
namespace F233
theorem valid : PieceTen.feeOK ⟨320,16,392,400,1136,1140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av232 37932554 39138426 = true := And.left (And.right (G023.all))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1136,1140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p234 State.av233 39138426 44643750 = true := And.left (And.right (And.right (G023.all)))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,4544,4552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p236 State.av235 49688688 49884228 = true := And.left (And.right (And.right (And.right (G023.all))))
end F236
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9088,9104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p238 State.av237 50873714 53150844 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F238
namespace F240
theorem valid : PieceTen.feeOK ⟨5120,128,6272,6288,18176,18208,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 54011168 54255866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F240
namespace F247
theorem valid : PieceTen.feeOK ⟨2560,256,3152,3168,9088,9104,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p247 State.av246 51670310 52293706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F247
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1584,4544,4552,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av248 50267268 51093208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F249
namespace F253
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2272,2280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p253 State.av234 44643750 44944486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F253
namespace F260
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2272,2280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 47336942 49688688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2272,2280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p261 State.av258 41252806 41924522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F261
namespace F280
theorem valid : PieceTen.feeOK ⟨1280,8,1608,1664,4528,4544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p280 State.av278 23976818 24277554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F280
namespace F284
theorem valid : PieceTen.feeOK ⟨80,16,100,104,284,286,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p284 State.av283 26116012 27633824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨80,32,100,104,284,286,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p285 State.av284 27633824 29293500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F285
namespace F288
theorem valid : PieceTen.feeOK ⟨80,16,100,102,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p288 State.av287 26011726 32827696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F288
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,200,204,568,572,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p290 State.av289 35461320 38445792 = true) ∧ (PieceTen.feeOK ⟨80,16,102,104,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p293 State.av287 26011726 27626218 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 27626218 32580396 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p297 State.av296 30609534 31905040 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2280,2288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p305 State.av304 43095592 43913068 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2280,2288,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p306 State.av304 43095592 44989796 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av303 39471868 40921582 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2280,2288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 40921582 44240142 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2280,2288,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av307 40921582 43027646 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,2280,2288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av302 36364630 36858758 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 36858758 38603908 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1136,1140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p319 State.av318 35726880 38540658 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1140,1144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 35348338 37989914 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2280,2288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 37989914 40924692 = true) := by decide +kernel
end G024
namespace F290
theorem valid : PieceTen.feeOK ⟨160,32,200,204,568,572,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p290 State.av289 35461320 38445792 = true := And.left (G024.all)
end F290
namespace F293
theorem valid : PieceTen.feeOK ⟨80,16,102,104,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p293 State.av287 26011726 27626218 = true := And.left (And.right (G024.all))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨160,16,204,208,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 27626218 32580396 = true := And.left (And.right (And.right (G024.all)))
end F294
namespace F297
theorem valid : PieceTen.feeOK ⟨160,8,200,204,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p297 State.av296 30609534 31905040 = true := And.left (And.right (And.right (And.right (G024.all))))
end F297
namespace F305
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p305 State.av304 43095592 43913068 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p306 State.av304 43095592 44989796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av303 39471868 40921582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 40921582 44240142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F308
namespace F311
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av307 40921582 43027646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨640,16,808,816,2280,2288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av302 36364630 36858758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 36858758 38603908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F314
namespace F319
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1136,1140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p319 State.av318 35726880 38540658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F319
namespace F323
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1140,1144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 35348338 37989914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2280,2288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 37989914 40924692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F324
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,800,808,2280,2288,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p326 State.av324 40924692 41490422 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p330 State.av328 39432838 40492802 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1140,1144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p331 State.av322 35348338 36638964 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1624,4560,4576,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p335 State.av334 37551956 38688576 = true) ∧ (PieceTen.feeOK ⟨320,8,400,408,1144,1148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p339 State.av338 32786862 33142554 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,1144,1148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p340 State.av339 33142554 35839350 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1144,1148,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p342 State.av340 35839350 38840342 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2288,2296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p343 State.av342 38840342 39140154 = true) ∧ (PieceTen.feeOK ⟨640,128,808,816,2288,2296,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p350 State.av349 40193810 40908598 = true) ∧ (PieceTen.feeOK ⟨640,64,808,816,2288,2296,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p352 State.av348 38498956 39996750 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p362 State.av358 24166956 31574668 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,572,576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 33388410 34647664 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1144,1148,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 34647664 35372428 = true) ∧ (PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p374 State.av372 38322486 38888216 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1148,1152,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p375 State.av369 35327754 36202072 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2296,2304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p376 State.av375 36202072 38059382 = true) := by decide +kernel
end G025
namespace F326
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p326 State.av324 40924692 41490422 = true := And.left (G025.all)
end F326
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p330 State.av328 39432838 40492802 = true := And.left (And.right (G025.all))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1140,1144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p331 State.av322 35348338 36638964 = true := And.left (And.right (And.right (G025.all)))
end F331
namespace F335
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1624,4560,4576,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p335 State.av334 37551956 38688576 = true := And.left (And.right (And.right (And.right (G025.all))))
end F335
namespace F339
theorem valid : PieceTen.feeOK ⟨320,8,400,408,1144,1148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p339 State.av338 32786862 33142554 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨320,16,400,408,1144,1148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p340 State.av339 33142554 35839350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1144,1148,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p342 State.av340 35839350 38840342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2288,2296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p343 State.av342 38840342 39140154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F343
namespace F350
theorem valid : PieceTen.feeOK ⟨640,128,808,816,2288,2296,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p350 State.av349 40193810 40908598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F350
namespace F352
theorem valid : PieceTen.feeOK ⟨640,64,808,816,2288,2296,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p352 State.av348 38498956 39996750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F352
namespace F362
theorem valid : PieceTen.feeOK ⟨160,8,204,208,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p362 State.av358 24166956 31574668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F362
namespace F364
theorem valid : PieceTen.feeOK ⟨160,32,204,208,572,576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 33388410 34647664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1144,1148,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 34647664 35372428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F365
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p374 State.av372 38322486 38888216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F374
namespace F375
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1148,1152,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p375 State.av369 35327754 36202072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2296,2304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p376 State.av375 36202072 38059382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F376
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p383 State.av381 37241218 37974564 = true) ∧ (PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av383 37974564 38540294 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p387 State.av386 37386308 38271364 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2296,2304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p389 State.av388 35066836 35708296 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p396 State.av392 35366648 36981638 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2296,2304,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p397 State.av396 36981638 37505110 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p402 State.av401 23776640 28371922 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,560,564,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p403 State.av402 28371922 33657824 = true) ∧ (PieceTen.feeOK ⟨160,32,192,196,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p405 State.av404 40765276 44569130 = true) ∧ (PieceTen.feeOK ⟨1280,16,1544,1552,4496,4512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p411 State.av410 44813882 45280430 = true) ∧ (PieceTen.feeOK ⟨1280,64,1544,1552,4496,4512,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p413 State.av412 48949296 50925976 = true) ∧ (PieceTen.feeOK ⟨1280,128,1544,1552,4496,4512,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p414 State.av413 50925976 52049940 = true) ∧ (PieceTen.feeOK ⟨81920,128,99200,99328,288704,288768,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p416 State.av415 52775384 53437010 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p417 State.av411 45280430 49056460 = true) := by decide +kernel
end G026
namespace F383
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p383 State.av381 37241218 37974564 = true := And.left (G026.all)
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av383 37974564 38540294 = true := And.left (And.right (G026.all))
end F385
namespace F387
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p387 State.av386 37386308 38271364 = true := And.left (And.right (And.right (G026.all)))
end F387
namespace F389
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2296,2304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p389 State.av388 35066836 35708296 = true := And.left (And.right (And.right (And.right (G026.all))))
end F389
namespace F396
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p396 State.av392 35366648 36981638 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F396
namespace F397
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2296,2304,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p397 State.av396 36981638 37505110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F397
namespace F402
theorem valid : PieceTen.feeOK ⟨80,8,96,98,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p402 State.av401 23776640 28371922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨160,8,192,196,560,564,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p403 State.av402 28371922 33657824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F403
namespace F405
theorem valid : PieceTen.feeOK ⟨160,32,192,196,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p405 State.av404 40765276 44569130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F405
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,16,1544,1552,4496,4512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p411 State.av410 44813882 45280430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F411
namespace F413
theorem valid : PieceTen.feeOK ⟨1280,64,1544,1552,4496,4512,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p413 State.av412 48949296 50925976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F413
namespace F414
theorem valid : PieceTen.feeOK ⟨1280,128,1544,1552,4496,4512,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p414 State.av413 50925976 52049940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨81920,128,99200,99328,288704,288768,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p416 State.av415 52775384 53437010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F416
namespace F417
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p417 State.av411 45280430 49056460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F417
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3088,3104,8992,9008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p418 State.av417 49056460 50452752 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,9008,9024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p420 State.av417 49056460 50180424 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p421 State.av420 50180424 51717154 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p422 State.av421 51717154 52851618 = true) ∧ (PieceTen.feeOK ⟨20480,256,24800,24832,72128,72192,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p424 State.av422 52851618 53513244 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p428 State.av420 50180424 51629760 = true) ∧ (PieceTen.feeOK ⟨20480,64,24768,24832,72064,72096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p430 State.av429 51928168 52172866 = true) ∧ (PieceTen.feeOK ⟨20480,128,24768,24832,72096,72128,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p431 State.av429 51928168 52428688 = true) ∧ (PieceTen.feeOK ⟨640,16,776,780,2240,2256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p436 State.av435 43999066 45236484 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p438 State.av437 46008144 48734380 = true) ∧ (PieceTen.feeOK ⟨20480,64,24832,24896,72160,72192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p442 State.av441 50964170 52088134 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3112,8992,9024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p444 State.av443 46717800 47686934 = true) ∧ (PieceTen.feeOK ⟨5120,128,6208,6224,18016,18048,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p448 State.av447 51175902 51546882 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,564,568,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p452 State.av402 28371922 32202208 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p453 State.av452 32202208 42179664 = true) := by decide +kernel
end G027
namespace F418
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,8992,9008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p418 State.av417 49056460 50452752 = true := And.left (G027.all)
end F418
namespace F420
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,9008,9024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p420 State.av417 49056460 50180424 = true := And.left (And.right (G027.all))
end F420
namespace F421
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p421 State.av420 50180424 51717154 = true := And.left (And.right (And.right (G027.all)))
end F421
namespace F422
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p422 State.av421 51717154 52851618 = true := And.left (And.right (And.right (And.right (G027.all))))
end F422
namespace F424
theorem valid : PieceTen.feeOK ⟨20480,256,24800,24832,72128,72192,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p424 State.av422 52851618 53513244 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F424
namespace F428
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p428 State.av420 50180424 51629760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F428
namespace F430
theorem valid : PieceTen.feeOK ⟨20480,64,24768,24832,72064,72096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p430 State.av429 51928168 52172866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F430
namespace F431
theorem valid : PieceTen.feeOK ⟨20480,128,24768,24832,72096,72128,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p431 State.av429 51928168 52428688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F431
namespace F436
theorem valid : PieceTen.feeOK ⟨640,16,776,780,2240,2256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p436 State.av435 43999066 45236484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p438 State.av437 46008144 48734380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F438
namespace F442
theorem valid : PieceTen.feeOK ⟨20480,64,24832,24896,72160,72192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p442 State.av441 50964170 52088134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F442
namespace F444
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3112,8992,9024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p444 State.av443 46717800 47686934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F444
namespace F448
theorem valid : PieceTen.feeOK ⟨5120,128,6208,6224,18016,18048,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p448 State.av447 51175902 51546882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F448
namespace F452
theorem valid : PieceTen.feeOK ⟨160,8,192,196,564,568,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p452 State.av402 28371922 32202208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F452
namespace F453
theorem valid : PieceTen.feeOK ⟨160,16,192,196,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p453 State.av452 32202208 42179664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F453
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,192,196,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p454 State.av453 42179664 44368056 = true) ∧ (PieceTen.feeOK ⟨320,32,388,392,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p455 State.av454 44368056 44537040 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2256,2264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p456 State.av455 44537040 46553114 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,4520,4528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p458 State.av456 46553114 47735734 = true) ∧ (PieceTen.feeOK ⟨5120,32,6224,6240,18080,18112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p462 State.av459 50682292 51628240 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,9040,9056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p469 State.av468 49714288 52553626 = true) ∧ (PieceTen.feeOK ⟨2560,128,3120,3136,9040,9056,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p470 State.av469 52553626 53111860 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p472 State.av455 44537040 48451198 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,4528,4536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p473 State.av472 48451198 48897024 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,9056,9072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p475 State.av474 50896154 53470878 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,9056,9072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p479 State.av478 49887644 52488138 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,18112,18144,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p480 State.av479 52488138 53520686 = true) ∧ (PieceTen.feeOK ⟨40960,128,49920,49984,144960,145024,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p484 State.av483 54319614 54508362 = true) ∧ (PieceTen.feeOK ⟨2560,128,3120,3136,9056,9072,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p488 State.av487 51909604 52796696 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,4536,4544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p489 State.av472 48451198 49522550 = true) ∧ (PieceTen.feeOK ⟨320,32,388,392,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p493 State.av490 44577930 45990426 = true) := by decide +kernel
end G028
namespace F454
theorem valid : PieceTen.feeOK ⟨160,32,192,196,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p454 State.av453 42179664 44368056 = true := And.left (G028.all)
end F454
namespace F455
theorem valid : PieceTen.feeOK ⟨320,32,388,392,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p455 State.av454 44368056 44537040 = true := And.left (And.right (G028.all))
end F455
namespace F456
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2256,2264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p456 State.av455 44537040 46553114 = true := And.left (And.right (And.right (G028.all)))
end F456
namespace F458
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,4520,4528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p458 State.av456 46553114 47735734 = true := And.left (And.right (And.right (And.right (G028.all))))
end F458
namespace F462
theorem valid : PieceTen.feeOK ⟨5120,32,6224,6240,18080,18112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p462 State.av459 50682292 51628240 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F462
namespace F469
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,9040,9056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p469 State.av468 49714288 52553626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,128,3120,3136,9040,9056,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p470 State.av469 52553626 53111860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F470
namespace F472
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p472 State.av455 44537040 48451198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F472
namespace F473
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,4528,4536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p473 State.av472 48451198 48897024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F473
namespace F475
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,9056,9072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p475 State.av474 50896154 53470878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F475
namespace F479
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,9056,9072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p479 State.av478 49887644 52488138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F479
namespace F480
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,18112,18144,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p480 State.av479 52488138 53520686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F480
namespace F484
theorem valid : PieceTen.feeOK ⟨40960,128,49920,49984,144960,145024,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p484 State.av483 54319614 54508362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F484
namespace F488
theorem valid : PieceTen.feeOK ⟨2560,128,3120,3136,9056,9072,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p488 State.av487 51909604 52796696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F488
namespace F489
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,4536,4544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p489 State.av472 48451198 49522550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F489
namespace F493
theorem valid : PieceTen.feeOK ⟨320,32,388,392,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p493 State.av490 44577930 45990426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F493
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,776,784,2256,2264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p494 State.av493 45990426 46436252 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p497 State.av496 50613812 51179542 = true) ∧ (PieceTen.feeOK ⟨10240,128,12416,12448,36128,36160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p501 State.av500 53466916 54342378 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,9040,9056,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p505 State.av504 52714316 54086556 = true) ∧ (PieceTen.feeOK ⟨5120,128,6208,6240,18080,18096,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p507 State.av506 53543876 53998068 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,9040,9056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p509 State.av503 49242670 52911026 = true) ∧ (PieceTen.feeOK ⟨2560,32,3128,3136,9024,9056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p514 State.av494 46436252 47097878 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4512,4528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p533 State.av532 44917892 48235674 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,9024,9040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p534 State.av533 48235674 49242946 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,18048,18080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p536 State.av535 51738052 51947972 = true) ∧ (PieceTen.feeOK ⟨10240,64,12416,12448,36096,36128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p537 State.av536 51947972 52281158 = true) ∧ (PieceTen.feeOK ⟨10240,128,12416,12448,36096,36128,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p539 State.av537 52281158 53825388 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p544 State.av543 50884820 53282282 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p546 State.av543 50884820 52654516 = true) ∧ (PieceTen.feeOK ⟨5120,64,6224,6240,18080,18112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p548 State.av547 49516940 50168446 = true) ∧ (PieceTen.feeOK ⟨1280,64,1552,1560,4512,4528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p550 State.av549 48235674 49779904 = true) := by decide +kernel
end G029
namespace F494
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2256,2264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p494 State.av493 45990426 46436252 = true := And.left (G029.all)
end F494
namespace F497
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p497 State.av496 50613812 51179542 = true := And.left (And.right (G029.all))
end F497
namespace F501
theorem valid : PieceTen.feeOK ⟨10240,128,12416,12448,36128,36160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p501 State.av500 53466916 54342378 = true := And.left (And.right (And.right (G029.all)))
end F501
namespace F505
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,9040,9056,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p505 State.av504 52714316 54086556 = true := And.left (And.right (And.right (And.right (G029.all))))
end F505
namespace F507
theorem valid : PieceTen.feeOK ⟨5120,128,6208,6240,18080,18096,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p507 State.av506 53543876 53998068 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F507
namespace F509
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,9040,9056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p509 State.av503 49242670 52911026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F509
namespace F514
theorem valid : PieceTen.feeOK ⟨2560,32,3128,3136,9024,9056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p514 State.av494 46436252 47097878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F514
namespace F533
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4512,4528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p533 State.av532 44917892 48235674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F533
namespace F534
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,9024,9040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p534 State.av533 48235674 49242946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F534
namespace F536
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,18048,18080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p536 State.av535 51738052 51947972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F536
namespace F537
theorem valid : PieceTen.feeOK ⟨10240,64,12416,12448,36096,36128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p537 State.av536 51947972 52281158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F537
namespace F539
theorem valid : PieceTen.feeOK ⟨10240,128,12416,12448,36096,36128,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p539 State.av537 52281158 53825388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F539
namespace F544
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p544 State.av543 50884820 53282282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F544
namespace F546
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p546 State.av543 50884820 52654516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F546
namespace F548
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,18080,18112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p548 State.av547 49516940 50168446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F548
namespace F550
theorem valid : PieceTen.feeOK ⟨1280,64,1552,1560,4512,4528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p550 State.av549 48235674 49779904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F550
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,384,392,1132,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p554 State.av517 38588102 40827022 = true) ∧ (PieceTen.feeOK ⟨320,32,384,392,1132,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p555 State.av554 40827022 42449500 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,560,564,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p557 State.av556 27157774 29695932 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p559 State.av557 29695932 36342398 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1128,1136,12,13⟩ (388057/500000) (4/5) (4/5) State.p563 State.av562 36066810 39069080 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2264,2272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p566 State.av565 46406704 48752232 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,4528,4544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p567 State.av566 48752232 49876196 = true) ∧ (PieceTen.feeOK ⟨320,16,392,396,1128,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p573 State.av572 36728010 38299026 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p575 State.av573 38299026 39075550 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p577 State.av576 28351902 29060468 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,4488,4496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p583 State.av581 45574626 49203310 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,8976,8992,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p585 State.av584 48511378 48865842 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2248,2256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p588 State.av580 45063896 45723044 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p590 State.av589 46077508 48677216 = true) := by decide +kernel
end G030
namespace F554
theorem valid : PieceTen.feeOK ⟨320,16,384,392,1132,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p554 State.av517 38588102 40827022 = true := And.left (G030.all)
end F554
namespace F555
theorem valid : PieceTen.feeOK ⟨320,32,384,392,1132,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p555 State.av554 40827022 42449500 = true := And.left (And.right (G030.all))
end F555
namespace F557
theorem valid : PieceTen.feeOK ⟨160,8,196,200,560,564,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p557 State.av556 27157774 29695932 = true := And.left (And.right (And.right (G030.all)))
end F557
namespace F559
theorem valid : PieceTen.feeOK ⟨160,16,196,200,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p559 State.av557 29695932 36342398 = true := And.left (And.right (And.right (And.right (G030.all))))
end F559
namespace F563
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1128,1136,12,13⟩ (388057/500000) (4/5) (4/5) State.p563 State.av562 36066810 39069080 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F563
namespace F566
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2264,2272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p566 State.av565 46406704 48752232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F566
namespace F567
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,4528,4544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p567 State.av566 48752232 49876196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F567
namespace F573
theorem valid : PieceTen.feeOK ⟨320,16,392,396,1128,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p573 State.av572 36728010 38299026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F573
namespace F575
theorem valid : PieceTen.feeOK ⟨320,32,392,396,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p575 State.av573 38299026 39075550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F575
namespace F577
theorem valid : PieceTen.feeOK ⟨80,8,96,100,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p577 State.av576 28351902 29060468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F577
namespace F583
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,4488,4496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p583 State.av581 45574626 49203310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F583
namespace F585
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,8976,8992,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p585 State.av584 48511378 48865842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F585
namespace F588
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2248,2256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p588 State.av580 45063896 45723044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F588
namespace F590
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p590 State.av589 46077508 48677216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F590
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3088,3104,8992,9008,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p593 State.av592 51717430 52217950 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p598 State.av597 49242946 51630036 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p599 State.av598 51630036 51891906 = true) ∧ (PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p600 State.av589 46077508 48235674 = true) ∧ (PieceTen.feeOK ⟨2560,128,3088,3104,8992,9008,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p603 State.av602 50369446 50992842 = true) ∧ (PieceTen.feeOK ⟨1280,64,1544,1552,4496,4512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p604 State.av600 48235674 48887180 = true) ∧ (PieceTen.feeOK ⟨640,16,776,780,2240,2256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p606 State.av605 43569360 44152530 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1560,4496,4512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p608 State.av606 44152530 44580638 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p612 State.av608 44580638 46449270 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p613 State.av578 33218630 41303668 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,4480,4488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p618 State.av616 45571334 48070546 = true) ∧ (PieceTen.feeOK ⟨1280,64,1536,1552,4480,4488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p619 State.av618 48070546 49194510 = true) ∧ (PieceTen.feeOK ⟨2560,16,3088,3104,8976,8992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p622 State.av621 45891988 46415436 = true) ∧ (PieceTen.feeOK ⟨5120,64,6176,6208,17952,17968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p625 State.av624 49586000 50209396 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2248,2256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p628 State.av627 41731776 44745500 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p634 State.av632 30784214 31385946 = true) := by decide +kernel
end G031
namespace F593
theorem valid : PieceTen.feeOK ⟨2560,128,3088,3104,8992,9008,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p593 State.av592 51717430 52217950 = true := And.left (G031.all)
end F593
namespace F598
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,9008,9024,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p598 State.av597 49242946 51630036 = true := And.left (And.right (G031.all))
end F598
namespace F599
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p599 State.av598 51630036 51891906 = true := And.left (And.right (And.right (G031.all)))
end F599
namespace F600
theorem valid : PieceTen.feeOK ⟨1280,32,1544,1552,4496,4512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p600 State.av589 46077508 48235674 = true := And.left (And.right (And.right (And.right (G031.all))))
end F600
namespace F603
theorem valid : PieceTen.feeOK ⟨2560,128,3088,3104,8992,9008,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p603 State.av602 50369446 50992842 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F603
namespace F604
theorem valid : PieceTen.feeOK ⟨1280,64,1544,1552,4496,4512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p604 State.av600 48235674 48887180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F604
namespace F606
theorem valid : PieceTen.feeOK ⟨640,16,776,780,2240,2256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p606 State.av605 43569360 44152530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F606
namespace F608
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1560,4496,4512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p608 State.av606 44152530 44580638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F608
namespace F612
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p612 State.av608 44580638 46449270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F612
namespace F613
theorem valid : PieceTen.feeOK ⟨160,16,192,196,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p613 State.av578 33218630 41303668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F613
namespace F618
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,4480,4488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p618 State.av616 45571334 48070546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F618
namespace F619
theorem valid : PieceTen.feeOK ⟨1280,64,1536,1552,4480,4488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p619 State.av618 48070546 49194510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F619
namespace F622
theorem valid : PieceTen.feeOK ⟨2560,16,3088,3104,8976,8992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p622 State.av621 45891988 46415436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F622
namespace F625
theorem valid : PieceTen.feeOK ⟨5120,64,6176,6208,17952,17968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p625 State.av624 49586000 50209396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F625
namespace F628
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2248,2256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p628 State.av627 41731776 44745500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F628
namespace F634
theorem valid : PieceTen.feeOK ⟨160,16,196,200,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p634 State.av632 30784214 31385946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F634
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,96,100,282,284,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p635 State.av576 28351902 31047556 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,564,568,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p636 State.av635 31047556 32889520 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p637 State.av636 32889520 36725630 = true) ∧ (PieceTen.feeOK ⟨320,32,388,392,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p639 State.av638 37080094 44140900 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p643 State.av642 35528312 36312578 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,140,142,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p645 State.av399 11386352 17996102 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p652 State.av651 27662156 29801872 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p653 State.av652 29801872 32326650 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1136,1140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p657 State.av656 37218086 40963038 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,1140,1144,12,13⟩ (388057/500000) (4/5) (4/5) State.p661 State.av655 35892862 37540298 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p663 State.av651 27662156 28825692 = true) := by decide +kernel
end G032
namespace F635
theorem valid : PieceTen.feeOK ⟨80,8,96,100,282,284,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p635 State.av576 28351902 31047556 = true := And.left (G032.all)
end F635
namespace F636
theorem valid : PieceTen.feeOK ⟨160,8,192,196,564,568,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p636 State.av635 31047556 32889520 = true := And.left (And.right (G032.all))
end F636
namespace F637
theorem valid : PieceTen.feeOK ⟨160,16,192,196,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p637 State.av636 32889520 36725630 = true := And.left (And.right (And.right (G032.all)))
end F637
namespace F639
theorem valid : PieceTen.feeOK ⟨320,32,388,392,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p639 State.av638 37080094 44140900 = true := And.left (And.right (And.right (And.right (G032.all))))
end F639
namespace F643
theorem valid : PieceTen.feeOK ⟨160,32,196,200,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p643 State.av642 35528312 36312578 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F643
namespace F645
theorem valid : PieceTen.feeOK ⟨40,4,50,52,140,142,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p645 State.av399 11386352 17996102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F645
namespace F652
theorem valid : PieceTen.feeOK ⟨40,8,48,50,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p652 State.av651 27662156 29801872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F652
namespace F653
theorem valid : PieceTen.feeOK ⟨80,8,98,100,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p653 State.av652 29801872 32326650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F653
namespace F657
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1136,1140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p657 State.av656 37218086 40963038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F657
namespace F661
theorem valid : PieceTen.feeOK ⟨320,16,392,400,1140,1144,12,13⟩ (388057/500000) (4/5) (4/5) State.p661 State.av655 35892862 37540298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F661
namespace F663
theorem valid : PieceTen.feeOK ⟨40,8,48,50,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p663 State.av651 27662156 28825692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F663
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,200,204,568,572,12,13⟩ (388057/500000) (4/5) (4/5) State.p668 State.av667 31628098 34573614 = true) ∧ (PieceTen.feeOK ⟨160,32,200,204,568,572,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p669 State.av668 34573614 35717456 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p678 State.av666 31263220 33963852 = true) ∧ (PieceTen.feeOK ⟨320,8,400,408,1144,1148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p679 State.av678 33963852 34028918 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1144,1148,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p681 State.av680 35461706 38032120 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2288,2296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p682 State.av681 38032120 38271008 = true) ∧ (PieceTen.feeOK ⟨640,64,808,816,2288,2296,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p683 State.av682 38271008 39438940 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1144,1148,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p684 State.av680 35461706 37109142 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p685 State.av665 29870296 30950482 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p686 State.av685 30950482 33077974 = true) ∧ (PieceTen.feeOK ⟨640,64,816,824,2288,2296,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p691 State.av689 35599436 35942896 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2296,2304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p694 State.av693 35516934 36640898 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2296,2304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p695 State.av693 35516934 36082664 = true) ∧ (PieceTen.feeOK ⟨1280,32,1648,1664,4600,4608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p698 State.av697 37069222 38310134 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,4600,4608,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p705 State.av704 39084920 39455900 = true) ∧ (PieceTen.feeOK ⟨2560,64,3312,3328,9200,9216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p708 State.av706 39159350 39718214 = true) := by decide +kernel
end G033
namespace F668
theorem valid : PieceTen.feeOK ⟨160,16,200,204,568,572,12,13⟩ (388057/500000) (4/5) (4/5) State.p668 State.av667 31628098 34573614 = true := And.left (G033.all)
end F668
namespace F669
theorem valid : PieceTen.feeOK ⟨160,32,200,204,568,572,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p669 State.av668 34573614 35717456 = true := And.left (And.right (G033.all))
end F669
namespace F678
theorem valid : PieceTen.feeOK ⟨160,8,200,204,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p678 State.av666 31263220 33963852 = true := And.left (And.right (And.right (G033.all)))
end F678
namespace F679
theorem valid : PieceTen.feeOK ⟨320,8,400,408,1144,1148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p679 State.av678 33963852 34028918 = true := And.left (And.right (And.right (And.right (G033.all))))
end F679
namespace F681
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1144,1148,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p681 State.av680 35461706 38032120 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F681
namespace F682
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2288,2296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p682 State.av681 38032120 38271008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F682
namespace F683
theorem valid : PieceTen.feeOK ⟨640,64,808,816,2288,2296,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p683 State.av682 38271008 39438940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F683
namespace F684
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1144,1148,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p684 State.av680 35461706 37109142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F684
namespace F685
theorem valid : PieceTen.feeOK ⟨80,8,102,104,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p685 State.av665 29870296 30950482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F685
namespace F686
theorem valid : PieceTen.feeOK ⟨160,8,204,208,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p686 State.av685 30950482 33077974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F686
namespace F691
theorem valid : PieceTen.feeOK ⟨640,64,816,824,2288,2296,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p691 State.av689 35599436 35942896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F691
namespace F694
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2296,2304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p694 State.av693 35516934 36640898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F694
namespace F695
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2296,2304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p695 State.av693 35516934 36082664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F695
namespace F698
theorem valid : PieceTen.feeOK ⟨1280,32,1648,1664,4600,4608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p698 State.av697 37069222 38310134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F698
namespace F705
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,4600,4608,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p705 State.av704 39084920 39455900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F705
namespace F708
theorem valid : PieceTen.feeOK ⟨2560,64,3312,3328,9200,9216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p708 State.av706 39159350 39718214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F708
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,412,416,1144,1152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p714 State.av709 34576872 35575826 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p719 State.av718 37511914 38406366 = true) ∧ (PieceTen.feeOK ⟨1280,128,1648,1664,4592,4600,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p721 State.av720 38035386 38601116 = true) ∧ (PieceTen.feeOK ⟨2560,32,3304,3312,9184,9216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p728 State.av727 38599114 39157978 = true) ∧ (PieceTen.feeOK ⟨1280,32,1656,1664,4592,4608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p729 State.av726 37475150 38462916 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,572,576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p733 State.av732 33054832 33476716 = true) ∧ (PieceTen.feeOK ⟨320,8,408,412,1144,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p734 State.av733 33476716 33974684 = true) ∧ (PieceTen.feeOK ⟨320,8,412,416,1144,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p739 State.av733 33476716 33996972 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p740 State.av739 33996972 35895904 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,2296,2304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p741 State.av740 35895904 36114138 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p744 State.av742 37751130 38875094 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p745 State.av741 36114138 37447934 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,1144,1152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p746 State.av739 33996972 35774242 = true) := by decide +kernel
end G034
namespace F714
theorem valid : PieceTen.feeOK ⟨320,16,412,416,1144,1152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p714 State.av709 34576872 35575826 = true := And.left (G034.all)
end F714
namespace F719
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p719 State.av718 37511914 38406366 = true := And.left (And.right (G034.all))
end F719
namespace F721
theorem valid : PieceTen.feeOK ⟨1280,128,1648,1664,4592,4600,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p721 State.av720 38035386 38601116 = true := And.left (And.right (And.right (G034.all)))
end F721
namespace F728
theorem valid : PieceTen.feeOK ⟨2560,32,3304,3312,9184,9216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p728 State.av727 38599114 39157978 = true := And.left (And.right (And.right (And.right (G034.all))))
end F728
namespace F729
theorem valid : PieceTen.feeOK ⟨1280,32,1656,1664,4592,4608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p729 State.av726 37475150 38462916 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F729
namespace F733
theorem valid : PieceTen.feeOK ⟨160,8,204,208,572,576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p733 State.av732 33054832 33476716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F733
namespace F734
theorem valid : PieceTen.feeOK ⟨320,8,408,412,1144,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p734 State.av733 33476716 33974684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F734
namespace F739
theorem valid : PieceTen.feeOK ⟨320,8,412,416,1144,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p739 State.av733 33476716 33996972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F739
namespace F740
theorem valid : PieceTen.feeOK ⟨320,16,412,416,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p740 State.av739 33996972 35895904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F740
namespace F741
theorem valid : PieceTen.feeOK ⟨640,16,824,832,2296,2304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p741 State.av740 35895904 36114138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F741
namespace F744
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p744 State.av742 37751130 38875094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F744
namespace F745
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p745 State.av741 36114138 37447934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F745
namespace F746
theorem valid : PieceTen.feeOK ⟨320,16,412,416,1144,1152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p746 State.av739 33996972 35774242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F746
end SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4
