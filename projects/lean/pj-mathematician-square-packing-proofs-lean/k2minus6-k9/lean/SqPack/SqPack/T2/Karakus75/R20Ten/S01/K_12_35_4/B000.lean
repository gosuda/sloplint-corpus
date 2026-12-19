import SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L012
def region : Geom := ⟨5120,64,6240,6256,18144,18176,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52813136 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L012
namespace L001
def region : Geom := ⟨80,32,96,100,280,282,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,63),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492352 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L001
namespace L343
def region : Geom := ⟨640,32,768,776,2264,2272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44368056 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L343
namespace L128
def region : Geom := ⟨160,32,192,196,568,572,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65151),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42502442 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L128
namespace L394
def region : Geom := ⟨20480,128,24832,24864,72320,72384,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53282006 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L394
namespace L158
def region : Geom := ⟨10240,128,12544,12576,36352,36384,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53593820 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L158
namespace L029
def region : Geom := ⟨40960,128,49920,49984,145024,145088,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275154 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L029
namespace L377
def region : Geom := ⟨1280,32,1536,1552,4520,4544,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46225366 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L377
namespace L008
def region : Geom := ⟨1280,32,1552,1560,4528,4544,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48645804 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L068
def region : Geom := ⟨5120,64,6272,6288,18144,18176,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52578884 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L068
namespace L153
def region : Geom := ⟨20480,128,25216,25280,72768,72800,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,65167),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32591),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54185010 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L153
namespace L342
def region : Geom := ⟨640,32,768,776,2256,2264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44368056 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L342
namespace L514
def region : Geom := ⟨160,8,196,200,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32326650 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L514
namespace L568
def region : Geom := ⟨640,64,824,832,2296,2304,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840),(1,18255708176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38875094 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L568
namespace L048
def region : Geom := ⟨10240,64,12480,12512,36288,36320,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65419),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51747968 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L048
namespace L344
def region : Geom := ⟨2560,32,3104,3120,9024,9040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440206 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L344
namespace L378
def region : Geom := ⟨5120,64,6208,6224,18048,18080,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179542 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L378
namespace L529
def region : Geom := ⟨320,8,400,408,1148,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33963852 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L529
namespace L088
def region : Geom := ⟨40960,128,50176,50240,145344,145408,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32711),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54674274 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L088
namespace L166
def region : Geom := ⟨5120,64,6272,6304,18192,18208,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53349122 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L166
namespace L305
def region : Geom := ⟨5120,128,6176,6200,17984,18048,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32653)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52049940 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L305
namespace L387
def region : Geom := ⟨5120,512,6208,6224,18080,18112,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65243),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32567),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L387
namespace L538
def region : Geom := ⟨1280,64,1648,1664,4600,4608,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65333),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1073741843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38868368 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L538
namespace L006
def region : Geom := ⟨320,32,384,388,1128,1136,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65295),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32631),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44708084 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L018
def region : Geom := ⟨10240,64,12512,12544,36320,36352,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65243),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54251738 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L018
namespace L061
def region : Geom := ⟨5120,32,6240,6272,18160,18176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50460330 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L061
namespace L129
def region : Geom := ⟨160,32,192,196,568,572,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41722624 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L129
namespace L187
def region : Geom := ⟨640,16,784,792,2280,2288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3627),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38984892 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L187
namespace L243
def region : Geom := ⟨640,64,808,816,2280,2288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32541),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051176 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L243
namespace L261
def region : Geom := ⟨10240,128,12928,13056,36608,36616,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532624 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L261
namespace L300
def region : Geom := ⟨640,16,768,776,2240,2248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42289416 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L300
namespace L395
def region : Geom := ⟨20480,128,24864,24896,72320,72384,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65135),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53282006 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L395
namespace L436
def region : Geom := ⟨320,32,384,392,1132,1136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40827022 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L436
namespace L504
def region : Geom := ⟨80,16,102,104,280,284,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21156234 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L504
namespace L544
def region : Geom := ⟨2560,64,3312,3328,9200,9216,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718214 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L544
namespace L554
def region : Geom := ⟨2560,64,3312,3328,9200,9216,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718214 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L554
namespace L567
def region : Geom := ⟨640,16,824,832,2288,2296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32541),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895904 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L567
namespace L572
def region : Geom := ⟨640,32,824,832,2296,2304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65319),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,6912),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840),(1,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37428096 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L572
namespace L030
def region : Geom := ⟨40960,128,49920,49984,145024,145088,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32685),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275154 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L030
namespace L036
def region : Geom := ⟨20480,1024,24960,25024,72544,72576,753,754⟩
noncomputable def hor := R19Ten.Physical.table [(60,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 805441182 592675713 hor ver (by decide +kernel)
end L036
namespace L051
def region : Geom := ⟨163840,128,200320,200448,580608,580736,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54878540 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L051
namespace L067
def region : Geom := ⟨2560,64,3152,3168,9072,9088,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49479794 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L067
namespace L081
def region : Geom := ⟨5120,64,6272,6304,18144,18160,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65147),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53830410 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L081
namespace L094
def region : Geom := ⟨10240,256,12544,12576,36288,36320,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(60,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54599954 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L094
namespace L165
def region : Geom := ⟨20480,128,25152,25216,72736,72768,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32559),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54674274 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L165
namespace L220
def region : Geom := ⟨160,8,200,208,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19924264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L220
namespace L250
def region : Geom := ⟨1280,64,1616,1624,4560,4576,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32541),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40492802 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L250
namespace L271
def region : Geom := ⟨320,8,400,408,1148,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6912),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32786862 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L271
namespace L288
def region : Geom := ⟨1280,32,1632,1648,4584,4592,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38271364 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L288
namespace L304
def region : Geom := ⟨1280,128,1544,1552,4496,4512,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925976 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L304
namespace L357
def region : Geom := ⟨40960,128,49856,49920,144832,144896,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65083),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32565),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L357
namespace L402
def region : Geom := ⟨1280,32,1552,1560,4528,4544,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49259586 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L402
namespace L412
def region : Geom := ⟨10240,64,12384,12416,36128,36160,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50732228 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L412
namespace L430
def region : Geom := ⟨2560,128,3104,3120,9040,9056,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50787176 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L430
namespace L491
def region : Geom := ⟨640,32,768,776,2248,2256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44745500 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L491
namespace L564
def region : Geom := ⟨640,16,816,824,2288,2296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32567),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34420510 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L564
namespace L031
def region : Geom := ⟨81920,128,99968,100032,290048,290176,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(60,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L031
namespace L043
def region : Geom := ⟨81920,128,100160,100224,290176,290304,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32581),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L043
namespace L063
def region : Geom := ⟨320,32,392,396,1128,1136,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44922722 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L063
namespace L069
def region : Geom := ⟨5120,128,6288,6304,18144,18176,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53467932 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L069
namespace L074
def region : Geom := ⟨160,16,196,200,560,564,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34578884 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L074
namespace L095
def region : Geom := ⟨10240,256,12544,12576,36288,36320,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(60,65051),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54599954 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L095
namespace L160
def region : Geom := ⟨20480,128,25152,25216,72704,72736,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,65243),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54559116 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L160
namespace L164
def region : Geom := ⟨20480,256,25152,25216,72704,72736,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L164
namespace L184
def region : Geom := ⟨2560,128,3168,3184,9104,9120,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32591),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50338156 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L184
namespace L204
def region : Geom := ⟨1280,64,1584,1592,4544,4560,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49989424 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L204
namespace L217
def region : Geom := ⟨80,32,100,102,280,284,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29097678 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L217
namespace L222
def region : Geom := ⟨1280,8,1608,1664,4528,4544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24277554 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L222
namespace L254
def region : Geom := ⟨640,64,800,808,2280,2288,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39242848 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L254
namespace L258
def region : Geom := ⟨320,32,400,408,1144,1148,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706380 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L258
namespace L270
def region : Geom := ⟨1280,64,1616,1632,4584,4592,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32645),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38907834 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L270
namespace L281
def region : Geom := ⟨640,32,824,832,2288,2296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36305784 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L281
namespace L323
def region : Geom := ⟨20480,128,24768,24832,72064,72096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65179),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32543)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52172866 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L323
namespace L358
def region : Geom := ⟨2560,128,3120,3136,9040,9056,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65243),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52553626 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L358
namespace L390
def region : Geom := ⟨10240,256,12448,12480,36192,36224,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32575),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L390
namespace L415
def region : Geom := ⟨2560,16,3088,3104,9040,9056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45789242 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L415
namespace L517
def region : Geom := ⟨640,32,800,808,2280,2288,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38283084 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L517
namespace L522
def region : Geom := ⟨160,64,200,204,568,572,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35688406 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L522
namespace L526
def region : Geom := ⟨640,64,808,816,2288,2296,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38271008 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L526
namespace L540
def region : Geom := ⟨1280,64,1648,1664,4592,4600,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809246 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L540
namespace L556
def region : Geom := ⟨2560,32,3296,3304,9184,9216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32557),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38599114 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L556
namespace L015
def region : Geom := ⟨40960,128,50112,50176,145152,145216,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,65119),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54952860 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L015
namespace L044
def region : Geom := ⟨40960,64,50112,50176,145088,145152,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65055),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275154 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L044
namespace L056
def region : Geom := ⟨2621440,1024,3203584,3211264,9289728,9290240,744,745⟩
noncomputable def hor := R19Ten.Physical.table [(60,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54530976 := PieceTen.leaf _ _ _ _ 1000000000 808821466 588054279 hor ver (by decide +kernel)
end L056
namespace L071
def region : Geom := ⟨2560,64,3152,3168,9072,9088,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65067),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51255130 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L071
namespace L083
def region : Geom := ⟨40960,128,50176,50304,145280,145312,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65147),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930096 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L083
namespace L100
def region : Geom := ⟨40960,128,50240,50304,145280,145344,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54585786 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L100
namespace L147
def region : Geom := ⟨2560,64,3136,3152,9104,9120,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,3659),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52077034 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L147
namespace L169
def region : Geom := ⟨10240,128,12608,12640,36384,36416,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32557),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53488774 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L169
namespace L186
def region : Geom := ⟨1280,64,1592,1600,4544,4560,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596136 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L186
namespace L211
def region : Geom := ⟨640,32,784,800,2280,2284,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32631),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44097998 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L211
namespace L249
def region : Geom := ⟨640,64,800,808,2280,2288,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,25159680),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41490422 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L249
namespace L284
def region : Geom := ⟨1280,32,1632,1648,4576,4584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37666170 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L284
namespace L287
def region : Geom := ⟨1280,32,1632,1648,4576,4584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37386308 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L287
namespace L314
def region : Geom := ⟨20480,256,24800,24832,72128,72192,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65055),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32599)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53513244 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L314
namespace L365
def region : Geom := ⟨40960,128,49920,49984,144896,144960,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54319614 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L365
namespace L386
def region : Geom := ⟨10240,256,12448,12480,36192,36224,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65103),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32565),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L386
namespace L416
def region : Geom := ⟨10240,128,12416,12448,36096,36128,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65243),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52942784 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L416
namespace L443
def region : Geom := ⟨640,64,784,792,2264,2272,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440906 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L443
namespace L479
def region : Geom := ⟨2560,64,3088,3104,8960,8976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65119),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48511378 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L479
namespace L496
def region : Geom := ⟨320,16,384,388,1128,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36725630 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L496
namespace L531
def region : Geom := ⟨160,16,204,208,568,572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950482 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L531
namespace L550
def region : Geom := ⟨1280,128,1648,1664,4592,4600,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601116 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L550
namespace L562
def region : Geom := ⟨160,8,200,204,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33054832 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L562
namespace L026
def region : Geom := ⟨10240,128,12480,12512,36224,36256,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086406 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L026
namespace L039
def region : Geom := ⟨40960,128,50048,50112,145088,145152,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275154 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L039
namespace L082
def region : Geom := ⟨20480,128,25088,25152,72640,72672,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54303294 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L082
namespace L099
def region : Geom := ⟨81920,128,100416,100480,290560,290688,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,65039),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54841608 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L099
namespace L110
def region : Geom := ⟨2560,128,3136,3152,9072,9088,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52857650 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L110
namespace L171
def region : Geom := ⟨2560,128,3136,3152,9104,9120,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52242354 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L171
namespace L196
def region : Geom := ⟨2560,256,3152,3168,9088,9104,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52293706 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L196
namespace L200
def region : Geom := ⟨2560,128,3152,3168,9088,9104,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51093208 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L200
namespace L203
def region : Geom := ⟨1280,32,1568,1584,4552,4560,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49688688 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L203
namespace L209
def region : Geom := ⟨640,64,792,800,2272,2280,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45805738 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L209
namespace L242
def region : Geom := ⟨640,32,808,816,2280,2288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32597),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38603908 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L242
namespace L299
def region : Geom := ⟨10240,32,12512,12544,36064,36096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65055),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,8),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47030886 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L299
namespace L341
def region : Geom := ⟨1280,16,1560,1568,4496,4512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44700420 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L341
namespace L362
def region : Geom := ⟨2560,512,3104,3120,9056,9072,388,391⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54275304 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L362
namespace L385
def region : Geom := ⟨10240,256,12448,12480,36160,36192,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54086556 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L385
namespace L453
def region : Geom := ⟨2560,64,3088,3104,8976,8992,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50617944 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L453
namespace L470
def region : Geom := ⟨1280,64,1544,1552,4496,4512,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32623)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48887180 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L470
namespace L512
def region : Geom := ⟨320,16,392,400,1140,1144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32631),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37540298 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L512
namespace L534
def region : Geom := ⟨640,16,824,832,2288,2296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35182240 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L534
namespace L021
def region : Geom := ⟨1280,128,1552,1568,4520,4528,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52054208 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L103
def region : Geom := ⟨5120,64,6288,6304,18144,18176,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53233794 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L103
namespace L106
def region : Geom := ⟨2560,32,3160,3168,9056,9088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878474 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L106
namespace L114
def region : Geom := ⟨2560,32,3152,3168,9056,9072,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878474 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L114
namespace L123
def region : Geom := ⟨1280,64,1584,1592,4544,4560,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,3659),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48465978 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L123
namespace L131
def region : Geom := ⟨10240,256,12544,12664,36352,36480,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,3851),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32567),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152748 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L131
namespace L240
def region : Geom := ⟨640,128,800,808,2280,2288,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,1535),(1,63),(1,32525),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44944650 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L240
namespace L247
def region : Geom := ⟨320,64,400,408,1136,1140,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37403110 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L247
namespace L294
def region : Geom := ⟨640,64,824,832,2296,2304,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505110 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L294
namespace L307
def region : Geom := ⟨81920,128,99200,99328,288704,288768,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65115),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437010 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L307
namespace L319
def region : Geom := ⟨10240,512,12384,12416,36064,36096,438,439⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53142264 := PieceTen.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L319
namespace L324
def region : Geom := ⟨20480,128,24768,24832,72096,72128,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65083),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52428688 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L324
namespace L349
def region : Geom := ⟨5120,128,6224,6240,18080,18112,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53990926 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L349
namespace L360
def region : Geom := ⟨2560,64,3120,3136,9040,9056,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65163),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52762256 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L360
namespace L370
def region : Geom := ⟨10240,64,12480,12512,36256,36288,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53709434 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L370
namespace L383
def region : Geom := ⟨5120,64,6224,6240,18048,18080,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088134 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L383
namespace L398
def region : Geom := ⟨5120,64,6208,6240,18096,18112,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52911026 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L398
namespace L421
def region : Geom := ⟨20480,64,24864,24896,72256,72320,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53492202 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L421
namespace L432
def region : Geom := ⟨1280,64,1552,1560,4512,4528,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32637)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48235674 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L432
namespace L437
def region : Geom := ⟨160,16,196,200,560,564,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949128 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L437
namespace L462
def region : Geom := ⟨5120,64,6176,6192,18016,18048,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32653)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51630036 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L462
namespace L486
def region : Geom := ⟨5120,32,6176,6208,17968,17984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32613)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334646 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L486
namespace L508
def region : Geom := ⟨640,64,784,792,2272,2280,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47207522 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L508
namespace L551
def region : Geom := ⟨1280,128,1648,1664,4592,4600,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601116 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L551
namespace L047
def region : Geom := ⟨5120,128,6256,6272,18112,18144,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32535),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53543300 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L047
namespace L133
def region : Geom := ⟨1280,128,1568,1576,4544,4560,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,3855),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32613),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52274180 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L133
namespace L137
def region : Geom := ⟨5120,256,6304,6320,18176,18208,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(60,3659),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32519),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53866526 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L137
namespace L152
def region : Geom := ⟨20480,128,25216,25280,72800,72832,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54169040 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L152
namespace L231
def region : Geom := ⟨320,16,408,412,1144,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32580396 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L231
namespace L239
def region : Geom := ⟨640,128,800,808,2280,2288,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32525),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45045144 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L239
namespace L277
def region : Geom := ⟨320,64,408,416,1148,1152,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37512370 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L277
namespace L302
def region : Geom := ⟨1280,32,1536,1544,4496,4512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65483),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44813882 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L302
namespace L326
def region : Geom := ⟨10240,256,12384,12416,36064,36096,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52746004 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L326
namespace L340
def region : Geom := ⟨1280,16,1560,1568,4480,4496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65227),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44353530 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L340
namespace L381
def region : Geom := ⟨10240,128,12416,12448,36128,36160,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54342378 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L381
namespace L401
def region : Geom := ⟨2560,32,3128,3136,9024,9056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47097878 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L401
namespace L434
def region : Geom := ⟨1280,32,1560,1568,4512,4528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44204790 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L434
namespace L444
def region : Geom := ⟨320,64,392,396,1128,1136,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45678980 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L444
namespace L447
def region : Geom := ⟨320,32,392,396,1128,1136,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42318062 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L447
namespace L450
def region : Geom := ⟨1280,16,1536,1552,4480,4488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46226132 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L450
namespace L472
def region : Geom := ⟨1280,32,1552,1560,4480,4496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45497690 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L472
namespace L500
def region : Geom := ⟨160,32,196,200,564,568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,1535),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36312578 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L500
namespace L506
def region : Geom := ⟨40,8,50,52,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17996102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L506
namespace L560
def region : Geom := ⟨160,8,200,204,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32551),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31427724 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L560
namespace L157
def region : Geom := ⟨2560,128,3152,3168,9104,9120,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32551),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52914070 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L157
namespace L183
def region : Geom := ⟨2560,128,3168,3184,9104,9120,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32527),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50901132 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L183
namespace L227
def region : Geom := ⟨160,64,200,204,568,572,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32581),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38445792 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L227
namespace L311
def region : Geom := ⟨5120,64,6176,6192,18016,18048,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65355),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51717154 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L311
namespace L339
def region : Geom := ⟨2560,32,3112,3120,8992,9024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717800 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L339
namespace L399
def region : Geom := ⟨2560,64,3120,3128,9024,9056,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,8),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51472374 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L399
namespace L439
def region : Geom := ⟨160,32,196,200,560,564,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65163),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36342398 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L439
namespace L471
def region : Geom := ⟨1280,32,1552,1560,4480,4496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45497690 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L471
namespace L492
def region : Geom := ⟨640,32,776,784,2248,2256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43887294 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L492
namespace L501
def region : Geom := ⟨160,32,196,200,564,568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35528312 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L501
namespace L138
def region : Geom := ⟨5120,128,6320,6336,18176,18208,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53305998 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L138
namespace L176
def region : Geom := ⟨1280,64,1584,1592,4544,4560,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51564330 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L176
namespace L232
def region : Geom := ⟨320,16,412,416,1144,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32580396 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L232
namespace L306
def region : Geom := ⟨81920,128,99200,99328,287744,288704,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52775384 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L306
namespace L316
def region : Geom := ⟨20480,128,24768,24800,72064,72128,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52480638 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L316
namespace L328
def region : Geom := ⟨10240,128,12384,12416,36064,36096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51629760 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L328
namespace L338
def region : Geom := ⟨5120,64,6208,6224,18016,18048,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32533)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50520742 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L338
namespace L429
def region : Geom := ⟨2560,128,3104,3120,9024,9040,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51613848 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L429
namespace L466
def region : Geom := ⟨2560,64,3088,3104,9008,9024,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49242946 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L466
namespace L477
def region : Geom := ⟨640,16,780,784,2240,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65039),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43569360 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L477
namespace L156
def region : Geom := ⟨2560,128,3152,3168,9104,9120,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53128384 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L156
namespace L181
def region : Geom := ⟨5120,128,6336,6352,18208,18240,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32525),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51552638 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L181
namespace L494
def region : Geom := ⟨160,16,196,200,560,564,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31385946 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L494
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,96,100,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 33492352 39948272 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,280,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20232946 31124606 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,564,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31124606 35330246 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 35330246 41791028 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 35330246 41953228 = true) ∧ (PieceTen.feeOK ⟨2560,64,3120,3136,9072,9088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av020 52063860 52813136 = true) ∧ (PieceTen.feeOK ⟨5120,64,6256,6272,18144,18176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 52813136 54251738 = true) ∧ (PieceTen.feeOK ⟨10240,128,12512,12544,36288,36320,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p024 State.av022 54251738 54878540 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av026 45005100 47014120 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 47014120 49461032 = true) := by decide +kernel
end G000
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,96,100,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 33492352 39948272 = true := And.left (G000.all)
end F006
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,96,98,280,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20232946 31124606 = true := And.left (And.right (G000.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,192,196,564,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31124606 35330246 = true := And.left (And.right (And.right (G000.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,192,196,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 35330246 41791028 = true := And.left (And.right (And.right (And.right (G000.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,192,196,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 35330246 41953228 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F011
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,3120,3136,9072,9088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av020 52063860 52813136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,6256,6272,18144,18176,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 52813136 54251738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F022
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,12512,12544,36288,36320,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p024 State.av022 54251738 54878540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F024
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av026 45005100 47014120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 47014120 49461032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F032
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,6240,6256,18112,18144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 51731106 52554892 = true) ∧ (PieceTen.feeOK ⟨20480,64,24960,25024,72544,72576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 53353820 54159996 = true) ∧ (PieceTen.feeOK ⟨5120,64,6240,6256,18112,18144,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av036 52554892 53841708 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12512,36224,36256,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av039 53841708 54086406 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12512,36256,36288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av039 53841708 54030456 = true) ∧ (PieceTen.feeOK ⟨20480,512,24960,25024,72544,72576,377,384⟩ (4/5) (805253447/1000000000) (402626723/500000000) State.p046 State.av042 54030456 54275154 = true) ∧ (PieceTen.feeOK ⟨5120,32,6256,6272,18112,18144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av035 51731106 52456550 = true) ∧ (PieceTen.feeOK ⟨5120,128,6256,6272,18112,18144,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 53280336 54086406 = true) ∧ (PieceTen.feeOK ⟨10240,32,12512,12544,36288,36320,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 51747968 52118948 = true) ∧ (PieceTen.feeOK ⟨10240,64,12512,12544,36288,36320,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 52118948 53820536 = true) ∧ (PieceTen.feeOK ⟨81920,128,100096,100224,290368,290560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av059 54530976 54878540 = true) ∧ (PieceTen.feeOK ⟨10240,128,12512,12544,36288,36320,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p064 State.av057 53820536 54275154 = true) ∧ (PieceTen.feeOK ⟨10240,512,12512,12544,36288,36320,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p065 State.av064 54275154 54530976 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,280,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av007 20232946 21682686 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,1128,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av070 43084844 46007156 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,4536,4544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av073 48052508 48692626 = true) := by decide +kernel
end G001
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,32,6240,6256,18112,18144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 51731106 52554892 = true := And.left (G001.all)
end F036
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,64,24960,25024,72544,72576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 53353820 54159996 = true := And.left (And.right (G001.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,6240,6256,18112,18144,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av036 52554892 53841708 = true := And.left (And.right (And.right (G001.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,36224,36256,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av039 53841708 54086406 = true := And.left (And.right (And.right (And.right (G001.all))))
end F040
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,36256,36288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av039 53841708 54030456 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F042
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,512,24960,25024,72544,72576,377,384⟩ (4/5) (805253447/1000000000) (402626723/500000000) State.p046 State.av042 54030456 54275154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,32,6256,6272,18112,18144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av035 51731106 52456550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F047
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,6256,6272,18112,18144,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 53280336 54086406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F052
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,32,12512,12544,36288,36320,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 51747968 52118948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,64,12512,12544,36288,36320,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 52118948 53820536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F057
namespace F061
theorem valid : PieceTen.feeOK ⟨81920,128,100096,100224,290368,290560,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av059 54530976 54878540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F061
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,128,12512,12544,36288,36320,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p064 State.av057 53820536 54275154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,512,12512,12544,36288,36320,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p065 State.av064 54275154 54530976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F065
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,98,100,280,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av007 20232946 21682686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F067
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,392,396,1128,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av070 43084844 46007156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F072
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,4536,4544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av073 48052508 48692626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F075
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,396,400,1128,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av081 42510874 43910332 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1584,4520,4528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av089 44347286 47660240 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,9056,9072,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 47594322 49073970 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3152,9072,9088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av093 47594322 50824932 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9072,9088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p098 State.av097 50824932 53585712 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6304,18144,18160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 53585712 53830410 = true) ∧ (PieceTen.feeOK ⟨20480,128,25088,25152,72640,72672,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p102 State.av101 54303294 54930096 = true) ∧ (PieceTen.feeOK ⟨40960,128,50240,50304,145344,145408,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 54674274 54930096 = true) ∧ (PieceTen.feeOK ⟨10240,64,12544,12576,36288,36320,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av108 54056848 54145336 = true) ∧ (PieceTen.feeOK ⟨10240,128,12544,12576,36320,36352,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p113 State.av112 54131168 54585786 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3160,9056,9088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p117 State.av116 48650944 50471090 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av091 42304476 47878474 = true) ∧ (PieceTen.feeOK ⟨1280,32,1568,1576,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 47878474 48240058 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 51971290 53687754 = true) ∧ (PieceTen.feeOK ⟨2560,256,3136,3152,9072,9088,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 53687754 53939108 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p129 State.av128 51457742 51720706 = true) := by decide +kernel
end G002
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,396,400,1128,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av081 42510874 43910332 = true := And.left (G002.all)
end F083
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1584,4520,4528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av089 44347286 47660240 = true := And.left (And.right (G002.all))
end F090
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,9056,9072,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 47594322 49073970 = true := And.left (And.right (And.right (G002.all)))
end F094
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3152,9072,9088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av093 47594322 50824932 = true := And.left (And.right (And.right (And.right (G002.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9072,9088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p098 State.av097 50824932 53585712 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6304,18144,18160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 53585712 53830410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F099
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,128,25088,25152,72640,72672,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p102 State.av101 54303294 54930096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F102
namespace F104
theorem valid : PieceTen.feeOK ⟨40960,128,50240,50304,145344,145408,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 54674274 54930096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F104
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,64,12544,12576,36288,36320,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av108 54056848 54145336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F109
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,12544,12576,36320,36352,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p113 State.av112 54131168 54585786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F113
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3160,9056,9088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p117 State.av116 48650944 50471090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F117
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av091 42304476 47878474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,32,1568,1576,4528,4544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 47878474 48240058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F120
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 51971290 53687754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,3136,3152,9072,9088,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 53687754 53939108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F125
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9072,9088,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p129 State.av128 51457742 51720706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F129
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1568,1576,4528,4544,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p130 State.av127 49403478 51176194 = true) ∧ (PieceTen.feeOK ⟨320,16,396,400,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av086 37112776 39954806 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,1128,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 39954806 42860734 = true) ∧ (PieceTen.feeOK ⟨80,8,96,100,284,286,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 21908204 29941980 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,568,572,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 29941980 32643680 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 32643680 42025632 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,568,572,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 42025632 46027054 = true) ∧ (PieceTen.feeOK ⟨320,32,396,400,1136,1144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 44354740 44878978 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2280,2288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av142 44878978 46002942 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,568,572,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av148 33891416 41722624 = true) ∧ (PieceTen.feeOK ⟨160,32,192,196,568,572,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 41722624 42502442 = true) := by decide +kernel
end G003
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1576,4528,4544,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p130 State.av127 49403478 51176194 = true := And.left (G003.all)
end F130
namespace F132
theorem valid : PieceTen.feeOK ⟨320,16,396,400,1128,1136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av086 37112776 39954806 = true := And.left (And.right (G003.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,396,400,1128,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 39954806 42860734 = true := And.left (And.right (And.right (G003.all)))
end F133
namespace F137
theorem valid : PieceTen.feeOK ⟨80,8,96,100,284,286,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 21908204 29941980 = true := And.left (And.right (And.right (And.right (G003.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,8,196,200,568,572,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 29941980 32643680 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,196,200,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 32643680 42025632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,196,200,568,572,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 42025632 46027054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,396,400,1136,1144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 44354740 44878978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F142
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2280,2288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av142 44878978 46002942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F146
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,192,196,568,572,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p150 State.av148 33891416 41722624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,32,192,196,568,572,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 41722624 42502442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F151
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,196,200,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 30861300 38065268 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2272,2280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 44517590 49231760 = true) ∧ (PieceTen.feeOK ⟨5120,128,6304,6320,18176,18208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p165 State.av164 53305998 53568962 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2272,2280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av155 44517590 48159964 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2272,2280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 48159964 50735878 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,9088,9104,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 52077034 52832388 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 52832388 53170514 = true) ∧ (PieceTen.feeOK ⟨10240,512,12576,12608,36352,36384,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p176 State.av175 54059562 54414026 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,36384,36416,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p181 State.av179 53569332 54169040 = true) ∧ (PieceTen.feeOK ⟨10240,128,12608,12640,36384,36416,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p182 State.av179 53569332 54185010 = true) ∧ (PieceTen.feeOK ⟨2560,64,3152,3168,9104,9120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av177 51979390 52613334 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av187 49858982 51925662 = true) ∧ (PieceTen.feeOK ⟨5120,64,6272,6304,18176,18192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p190 State.av189 53349122 53593820 = true) ∧ (PieceTen.feeOK ⟨10240,128,12576,12608,36352,36384,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p192 State.av191 54093374 54559116 = true) ∧ (PieceTen.feeOK ⟨20480,256,25152,25216,72704,72736,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p196 State.av194 54674274 54930096 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1584,4552,4560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p202 State.av201 50476410 52242354 = true) := by decide +kernel
end G004
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,196,200,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 30861300 38065268 = true := And.left (G004.all)
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2272,2280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 44517590 49231760 = true := And.left (And.right (G004.all))
end F156
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,6304,6320,18176,18208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p165 State.av164 53305998 53568962 = true := And.left (And.right (And.right (G004.all)))
end F165
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2272,2280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av155 44517590 48159964 = true := And.left (And.right (And.right (And.right (G004.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2272,2280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 48159964 50735878 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F170
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,9088,9104,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 52077034 52832388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 52832388 53170514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F173
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,512,12576,12608,36352,36384,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p176 State.av175 54059562 54414026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F176
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,36384,36416,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p181 State.av179 53569332 54169040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,12608,12640,36384,36416,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p182 State.av179 53569332 54185010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F182
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,3152,3168,9104,9120,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av177 51979390 52613334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F184
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av187 49858982 51925662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F188
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,64,6272,6304,18176,18192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p190 State.av189 53349122 53593820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F190
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,128,12576,12608,36352,36384,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p192 State.av191 54093374 54559116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F192
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,256,25152,25216,72704,72736,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p196 State.av194 54674274 54930096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F196
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1584,4552,4560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p202 State.av201 50476410 52242354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F202
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3152,3168,9104,9120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p203 State.av202 52242354 52914070 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 45622290 46923414 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 46923414 50245594 = true) ∧ (PieceTen.feeOK ⟨1280,128,1584,1592,4544,4560,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 50245594 50803828 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p211 State.av207 46923414 51564330 = true) ∧ (PieceTen.feeOK ⟨1280,32,1592,1600,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av206 45622290 47537518 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,9088,9104,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p217 State.av215 48799518 49365248 = true) ∧ (PieceTen.feeOK ⟨2560,32,3168,3184,9104,9120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av214 48498782 49774456 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6352,18208,18240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 50901132 52176034 = true) ∧ (PieceTen.feeOK ⟨1280,32,1592,1600,4544,4560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av213 46295400 46596136 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 41292606 47204740 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,568,572,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av152 30861300 37932554 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p237 State.av236 49884228 50873714 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 53150844 54011168 = true) ∧ (PieceTen.feeOK ⟨5120,256,6288,6304,18176,18208,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 54156258 54400956 = true) ∧ (PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p243 State.av238 53150844 53834520 = true) := by decide +kernel
end G005
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,9104,9120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p203 State.av202 52242354 52914070 = true := And.left (G005.all)
end F203
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 45622290 46923414 = true := And.left (And.right (G005.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 46923414 50245594 = true := And.left (And.right (And.right (G005.all)))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,128,1584,1592,4544,4560,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 50245594 50803828 = true := And.left (And.right (And.right (And.right (G005.all))))
end F209
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p211 State.av207 46923414 51564330 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,32,1592,1600,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av206 45622290 47537518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F212
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,9088,9104,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p217 State.av215 48799518 49365248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,3168,3184,9104,9120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av214 48498782 49774456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F218
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6352,18208,18240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 50901132 52176034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F220
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,32,1592,1600,4544,4560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av213 46295400 46596136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F224
namespace F228
theorem valid : PieceTen.feeOK ⟨640,32,792,800,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 41292606 47204740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F228
namespace F232
theorem valid : PieceTen.feeOK ⟨160,16,196,200,568,572,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av152 30861300 37932554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F232
namespace F237
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p237 State.av236 49884228 50873714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F237
namespace F239
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 53150844 54011168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F239
namespace F242
theorem valid : PieceTen.feeOK ⟨5120,256,6288,6304,18176,18208,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 54156258 54400956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,128,3136,3152,9088,9104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p243 State.av238 53150844 53834520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F243
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3152,3168,9088,9104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p246 State.av244 51018804 51670310 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av236 49884228 50267268 = true) ∧ (PieceTen.feeOK ⟨1280,128,1568,1584,4544,4552,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p251 State.av248 50267268 50675322 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p254 State.av253 44944486 47395424 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 47395424 49989424 = true) ∧ (PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p256 State.av254 47395424 47961154 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1136,1140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av233 39138426 41252806 = true) ∧ (PieceTen.feeOK ⟨640,64,792,800,2272,2280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p262 State.av261 41924522 45805738 = true) ∧ (PieceTen.feeOK ⟨320,16,392,400,1140,1144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p264 State.av232 37932554 39035844 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1140,1144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 39035844 41934226 = true) ∧ (PieceTen.feeOK ⟨640,32,784,800,2280,2284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p266 State.av265 41934226 44097998 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p268 State.av001 11270172 11900580 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p272 State.av270 17519620 22056770 = true) ∧ (PieceTen.feeOK ⟨80,8,100,104,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av276 17573742 19924264 = true) := by decide +kernel
end G006
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,128,3152,3168,9088,9104,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p246 State.av244 51018804 51670310 = true := And.left (G006.all)
end F246
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1584,4544,4552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av236 49884228 50267268 = true := And.left (And.right (G006.all))
end F248
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,128,1568,1584,4544,4552,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p251 State.av248 50267268 50675322 = true := And.left (And.right (And.right (G006.all)))
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1592,4544,4560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p254 State.av253 44944486 47395424 = true := And.left (And.right (And.right (And.right (G006.all))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 47395424 49989424 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,64,1584,1592,4544,4560,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p256 State.av254 47395424 47961154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F256
namespace F258
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1136,1140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av233 39138426 41252806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F258
namespace F262
theorem valid : PieceTen.feeOK ⟨640,64,792,800,2272,2280,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p262 State.av261 41924522 45805738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F262
namespace F264
theorem valid : PieceTen.feeOK ⟨320,16,392,400,1140,1144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p264 State.av232 37932554 39035844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1140,1144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 39035844 41934226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨640,32,784,800,2280,2284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p266 State.av265 41934226 44097998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F266
namespace F268
theorem valid : PieceTen.feeOK ⟨20,4,25,26,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p268 State.av001 11270172 11900580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F268
namespace F272
theorem valid : PieceTen.feeOK ⟨40,16,50,52,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p272 State.av270 17519620 22056770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F272
namespace F277
theorem valid : PieceTen.feeOK ⟨80,8,100,104,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av276 17573742 19924264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F277
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,200,208,566,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p278 State.av277 19924264 23976818 = true) ∧ (PieceTen.feeOK ⟨1280,8,1600,1608,4528,4544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p279 State.av278 23976818 32043646 = true) ∧ (PieceTen.feeOK ⟨80,16,100,104,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av283 26116012 28448904 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p287 State.av282 22441256 26011726 = true) ∧ (PieceTen.feeOK ⟨160,64,200,204,568,572,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p291 State.av290 38445792 40419020 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p295 State.av281 16673030 23568398 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 31905040 35784674 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,1136,1140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p299 State.av298 35784674 38249248 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1608,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 40875052 41692528 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 39471868 43095592 = true) ∧ (PieceTen.feeOK ⟨640,128,800,808,2280,2288,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p310 State.av308 44240142 45045144 = true) := by decide +kernel
end G007
namespace F278
theorem valid : PieceTen.feeOK ⟨160,8,200,208,566,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p278 State.av277 19924264 23976818 = true := And.left (G007.all)
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,8,1600,1608,4528,4544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p279 State.av278 23976818 32043646 = true := And.left (And.right (G007.all))
end F279
namespace F286
theorem valid : PieceTen.feeOK ⟨80,16,100,104,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p286 State.av283 26116012 28448904 = true := And.left (And.right (And.right (G007.all)))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨40,16,50,52,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p287 State.av282 22441256 26011726 = true := And.left (And.right (And.right (And.right (G007.all))))
end F287
namespace F291
theorem valid : PieceTen.feeOK ⟨160,64,200,204,568,572,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p291 State.av290 38445792 40419020 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F291
namespace F295
theorem valid : PieceTen.feeOK ⟨40,8,50,52,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p295 State.av281 16673030 23568398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F295
namespace F298
theorem valid : PieceTen.feeOK ⟨160,16,200,204,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 31905040 35784674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨320,16,400,408,1136,1140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p299 State.av298 35784674 38249248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F299
namespace F301
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1608,4544,4560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 40875052 41692528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F301
namespace F304
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2280,2288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 39471868 43095592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F304
namespace F310
theorem valid : PieceTen.feeOK ⟨640,128,800,808,2280,2288,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p310 State.av308 44240142 45045144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F310
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,808,816,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p315 State.av313 36858758 40051176 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,1136,1140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p318 State.av317 34227176 35726880 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1136,1140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p320 State.av318 35726880 37403110 = true) ∧ (PieceTen.feeOK ⟨320,64,400,408,1136,1140,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p321 State.av320 37403110 37939602 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,2280,2288,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 40924692 42048656 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p329 State.av328 39432838 40492802 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,2280,2288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p332 State.av331 36638964 39242848 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2280,2288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p334 State.av331 36638964 37551956 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p337 State.av335 38688576 39579118 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p338 State.av296 30609534 32786862 = true) ∧ (PieceTen.feeOK ⟨640,128,808,816,2288,2296,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p345 State.av343 39140154 40532624 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,1144,1148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p346 State.av339 33142554 35259004 = true) ∧ (PieceTen.feeOK ⟨640,16,808,816,2288,2296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p347 State.av346 35259004 36025982 = true) ∧ (PieceTen.feeOK ⟨640,64,808,816,2288,2296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p349 State.av348 38498956 40193810 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,4584,4592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p356 State.av353 38644870 38907834 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1632,4584,4592,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p357 State.av356 38907834 39487778 = true) := by decide +kernel
end G008
namespace F315
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2280,2288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p315 State.av313 36858758 40051176 = true := And.left (G008.all)
end F315
namespace F318
theorem valid : PieceTen.feeOK ⟨320,16,400,408,1136,1140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p318 State.av317 34227176 35726880 = true := And.left (And.right (G008.all))
end F318
namespace F320
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1136,1140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p320 State.av318 35726880 37403110 = true := And.left (And.right (And.right (G008.all)))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨320,64,400,408,1136,1140,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p321 State.av320 37403110 37939602 = true := And.left (And.right (And.right (And.right (G008.all))))
end F321
namespace F325
theorem valid : PieceTen.feeOK ⟨640,64,800,808,2280,2288,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 40924692 42048656 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F325
namespace F329
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p329 State.av328 39432838 40492802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F329
namespace F332
theorem valid : PieceTen.feeOK ⟨640,32,800,808,2280,2288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p332 State.av331 36638964 39242848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F332
namespace F334
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2280,2288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p334 State.av331 36638964 37551956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F334
namespace F337
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p337 State.av335 38688576 39579118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨160,8,200,204,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p338 State.av296 30609534 32786862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F338
namespace F345
theorem valid : PieceTen.feeOK ⟨640,128,808,816,2288,2296,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p345 State.av343 39140154 40532624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨320,16,400,408,1144,1148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p346 State.av339 33142554 35259004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨640,16,808,816,2288,2296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p347 State.av346 35259004 36025982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F347
namespace F349
theorem valid : PieceTen.feeOK ⟨640,64,808,816,2288,2296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p349 State.av348 38498956 40193810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F349
namespace F356
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,4584,4592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p356 State.av353 38644870 38907834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1632,4584,4592,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p357 State.av356 38907834 39487778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F357
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,204,208,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p359 State.av358 24166956 24745186 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 24745186 30849792 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 31574668 33388410 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2288,2296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 35372428 37783118 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1148,1152,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p367 State.av364 34647664 35878916 = true) ∧ (PieceTen.feeOK ⟨320,32,408,416,1144,1148,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p370 State.av369 35327754 36305784 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2288,2296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p371 State.av370 36305784 37437430 = true) ∧ (PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p372 State.av371 37437430 38322486 = true) ∧ (PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p373 State.av372 38322486 40686746 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1144,1148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p379 State.av378 34302750 35186894 = true) ∧ (PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p384 State.av383 37974564 38540294 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,2288,2296,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p386 State.av380 35889476 37386308 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,1148,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p388 State.av378 34302750 35066836 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p393 State.av392 35366648 36734780 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2296,2304,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p395 State.av393 36734780 37300510 = true) := by decide +kernel
end G009
namespace F359
theorem valid : PieceTen.feeOK ⟨160,8,204,208,568,572,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p359 State.av358 24166956 24745186 = true := And.left (G009.all)
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨160,16,204,208,568,572,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 24745186 30849792 = true := And.left (And.right (G009.all))
end F360
namespace F363
theorem valid : PieceTen.feeOK ⟨160,16,204,208,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 31574668 33388410 = true := And.left (And.right (And.right (G009.all)))
end F363
namespace F366
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2288,2296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 35372428 37783118 = true := And.left (And.right (And.right (And.right (G009.all))))
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1148,1152,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p367 State.av364 34647664 35878916 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F367
namespace F370
theorem valid : PieceTen.feeOK ⟨320,32,408,416,1144,1148,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p370 State.av369 35327754 36305784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2288,2296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p371 State.av370 36305784 37437430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨1280,32,1632,1648,4584,4592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p372 State.av371 37437430 38322486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p373 State.av372 38322486 40686746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F373
namespace F379
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1144,1148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p379 State.av378 34302750 35186894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F379
namespace F384
theorem valid : PieceTen.feeOK ⟨1280,64,1632,1648,4584,4592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p384 State.av383 37974564 38540294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F384
namespace F386
theorem valid : PieceTen.feeOK ⟨640,32,816,824,2288,2296,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p386 State.av380 35889476 37386308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F386
namespace F388
theorem valid : PieceTen.feeOK ⟨320,16,408,416,1148,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p388 State.av378 34302750 35066836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F388
namespace F393
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p393 State.av392 35366648 36734780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F393
namespace F395
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2296,2304,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p395 State.av393 36734780 37300510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F395
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,192,196,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p404 State.av403 33657824 40765276 = true) ∧ (PieceTen.feeOK ⟨10240,32,12288,12512,36064,36096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p407 State.av406 47030886 48073650 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p409 State.av408 41051998 42289416 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2248,2256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p410 State.av409 42289416 44813882 = true) ∧ (PieceTen.feeOK ⟨20480,256,24800,24832,72128,72192,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p423 State.av422 52851618 53513244 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p425 State.av421 51717154 52480638 = true) ∧ (PieceTen.feeOK ⟨10240,512,12384,12416,36064,36096,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p427 State.av425 52480638 53142264 = true) ∧ (PieceTen.feeOK ⟨10240,64,12384,12416,36032,36064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p429 State.av428 51629760 51928168 = true) ∧ (PieceTen.feeOK ⟨10240,256,12384,12416,36064,36096,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p434 State.av433 52084378 52746004 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3112,8992,9024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p440 State.av439 49619600 50246402 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p443 State.av437 46008144 46717800 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,18016,18048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p449 State.av446 48768640 50520742 = true) ∧ (PieceTen.feeOK ⟨1280,16,1560,1568,4496,4512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p451 State.av450 44353530 44700420 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1568,4512,4520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p457 State.av456 46553114 47440206 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,9040,9056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p459 State.av458 47735734 50682292 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6224,18080,18112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p461 State.av460 50980700 52233810 = true) := by decide +kernel
end G010
namespace F404
theorem valid : PieceTen.feeOK ⟨160,16,192,196,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p404 State.av403 33657824 40765276 = true := And.left (G010.all)
end F404
namespace F407
theorem valid : PieceTen.feeOK ⟨10240,32,12288,12512,36064,36096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p407 State.av406 47030886 48073650 = true := And.left (And.right (G010.all))
end F407
namespace F409
theorem valid : PieceTen.feeOK ⟨320,16,384,388,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p409 State.av408 41051998 42289416 = true := And.left (And.right (And.right (G010.all)))
end F409
namespace F410
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2248,2256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p410 State.av409 42289416 44813882 = true := And.left (And.right (And.right (And.right (G010.all))))
end F410
namespace F423
theorem valid : PieceTen.feeOK ⟨20480,256,24800,24832,72128,72192,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p423 State.av422 52851618 53513244 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F423
namespace F425
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,18016,18048,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p425 State.av421 51717154 52480638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F425
namespace F427
theorem valid : PieceTen.feeOK ⟨10240,512,12384,12416,36064,36096,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p427 State.av425 52480638 53142264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F427
namespace F429
theorem valid : PieceTen.feeOK ⟨10240,64,12384,12416,36032,36064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p429 State.av428 51629760 51928168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F429
namespace F434
theorem valid : PieceTen.feeOK ⟨10240,256,12384,12416,36064,36096,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p434 State.av433 52084378 52746004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F434
namespace F440
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3112,8992,9024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p440 State.av439 49619600 50246402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F440
namespace F443
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p443 State.av437 46008144 46717800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F443
namespace F449
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,18016,18048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p449 State.av446 48768640 50520742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F449
namespace F451
theorem valid : PieceTen.feeOK ⟨1280,16,1560,1568,4496,4512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p451 State.av450 44353530 44700420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F451
namespace F457
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1568,4512,4520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p457 State.av456 46553114 47440206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F457
namespace F459
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,9040,9056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p459 State.av458 47735734 50682292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F459
namespace F461
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6224,18080,18112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p461 State.av460 50980700 52233810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F461
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,6224,6240,18080,18112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p465 State.av462 51628240 53823592 = true) ∧ (PieceTen.feeOK ⟨40960,128,49856,49920,144832,144896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p467 State.av466 54086556 54342378 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,9056,9072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p474 State.av473 48897024 50896154 = true) ∧ (PieceTen.feeOK ⟨20480,64,24960,24992,72448,72512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p482 State.av481 53609174 53819094 = true) ∧ (PieceTen.feeOK ⟨20480,128,24960,24992,72448,72512,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p483 State.av482 53819094 54319614 = true) ∧ (PieceTen.feeOK ⟨10240,64,12480,12512,36256,36288,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p486 State.av480 53520686 53709434 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,4512,4520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p492 State.av491 46225366 47500268 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4512,4528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p495 State.av494 46436252 48118706 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p498 State.av496 50613812 52088134 = true) ∧ (PieceTen.feeOK ⟨10240,64,12416,12448,36128,36160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p500 State.av499 52542326 53466916 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,9040,9056,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p506 State.av504 52714316 53543876 = true) ∧ (PieceTen.feeOK ⟨5120,64,6208,6240,18080,18096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p510 State.av509 52911026 53282006 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2264,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p515 State.av493 45990426 49259586 = true) ∧ (PieceTen.feeOK ⟨160,16,192,196,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p517 State.av452 32202208 38588102 = true) ∧ (PieceTen.feeOK ⟨1280,16,1544,1552,4512,4528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p520 State.av519 44900194 45789242 = true) ∧ (PieceTen.feeOK ⟨2560,16,3088,3104,9024,9040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p521 State.av520 45789242 46745798 = true) := by decide +kernel
end G011
namespace F465
theorem valid : PieceTen.feeOK ⟨5120,64,6224,6240,18080,18112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p465 State.av462 51628240 53823592 = true := And.left (G011.all)
end F465
namespace F467
theorem valid : PieceTen.feeOK ⟨40960,128,49856,49920,144832,144896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p467 State.av466 54086556 54342378 = true := And.left (And.right (G011.all))
end F467
namespace F474
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,9056,9072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p474 State.av473 48897024 50896154 = true := And.left (And.right (And.right (G011.all)))
end F474
namespace F482
theorem valid : PieceTen.feeOK ⟨20480,64,24960,24992,72448,72512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p482 State.av481 53609174 53819094 = true := And.left (And.right (And.right (And.right (G011.all))))
end F482
namespace F483
theorem valid : PieceTen.feeOK ⟨20480,128,24960,24992,72448,72512,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p483 State.av482 53819094 54319614 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F483
namespace F486
theorem valid : PieceTen.feeOK ⟨10240,64,12480,12512,36256,36288,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p486 State.av480 53520686 53709434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F486
namespace F492
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,4512,4520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p492 State.av491 46225366 47500268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F492
namespace F495
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4512,4528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p495 State.av494 46436252 48118706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F495
namespace F498
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p498 State.av496 50613812 52088134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F498
namespace F500
theorem valid : PieceTen.feeOK ⟨10240,64,12416,12448,36128,36160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p500 State.av499 52542326 53466916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F500
namespace F506
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,9040,9056,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p506 State.av504 52714316 53543876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F506
namespace F510
theorem valid : PieceTen.feeOK ⟨5120,64,6208,6240,18080,18096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p510 State.av509 52911026 53282006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F510
namespace F515
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2264,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p515 State.av493 45990426 49259586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F515
namespace F517
theorem valid : PieceTen.feeOK ⟨160,16,192,196,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p517 State.av452 32202208 38588102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F517
namespace F520
theorem valid : PieceTen.feeOK ⟨1280,16,1544,1552,4512,4528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p520 State.av519 44900194 45789242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F520
namespace F521
theorem valid : PieceTen.feeOK ⟨2560,16,3088,3104,9024,9040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p521 State.av520 45789242 46745798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F521
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,16,6192,6208,18048,18080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p522 State.av521 46745798 47100262 = true) ∧ (PieceTen.feeOK ⟨5120,32,6192,6208,18048,18080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p523 State.av522 47100262 50732228 = true) ∧ (PieceTen.feeOK ⟨10240,64,12384,12416,36096,36128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p526 State.av524 51407574 52213644 = true) ∧ (PieceTen.feeOK ⟨40960,128,49632,49664,144384,144512,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p527 State.av526 52213644 53865890 = true) ∧ (PieceTen.feeOK ⟨40960,128,49632,49664,144384,144512,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p528 State.av526 52213644 53494910 = true) ∧ (PieceTen.feeOK ⟨5120,32,6192,6208,18048,18080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p529 State.av522 47100262 49420244 = true) ∧ (PieceTen.feeOK ⟨5120,128,6192,6208,18048,18080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p530 State.av529 49420244 51887882 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1560,4512,4528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p532 State.av531 44204790 44917892 = true) ∧ (PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p535 State.av534 49242946 51738052 = true) ∧ (PieceTen.feeOK ⟨20480,64,24832,24864,72256,72320,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p541 State.av540 53492202 53580690 = true) ∧ (PieceTen.feeOK ⟨20480,256,24832,24864,72256,72320,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p542 State.av541 53580690 54290704 = true) ∧ (PieceTen.feeOK ⟨2560,32,3104,3120,9040,9056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p547 State.av533 48235674 49516940 = true) ∧ (PieceTen.feeOK ⟨1280,128,1552,1560,4512,4528,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p551 State.av550 49779904 50787176 = true) ∧ (PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p552 State.av551 50787176 51613848 = true) ∧ (PieceTen.feeOK ⟨1280,32,1560,1568,4512,4528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p553 State.av531 44204790 47679874 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p556 State.av401 23776640 27157774 = true) := by decide +kernel
end G012
namespace F522
theorem valid : PieceTen.feeOK ⟨5120,16,6192,6208,18048,18080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p522 State.av521 46745798 47100262 = true := And.left (G012.all)
end F522
namespace F523
theorem valid : PieceTen.feeOK ⟨5120,32,6192,6208,18048,18080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p523 State.av522 47100262 50732228 = true := And.left (And.right (G012.all))
end F523
namespace F526
theorem valid : PieceTen.feeOK ⟨10240,64,12384,12416,36096,36128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p526 State.av524 51407574 52213644 = true := And.left (And.right (And.right (G012.all)))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨40960,128,49632,49664,144384,144512,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p527 State.av526 52213644 53865890 = true := And.left (And.right (And.right (And.right (G012.all))))
end F527
namespace F528
theorem valid : PieceTen.feeOK ⟨40960,128,49632,49664,144384,144512,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p528 State.av526 52213644 53494910 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F528
namespace F529
theorem valid : PieceTen.feeOK ⟨5120,32,6192,6208,18048,18080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p529 State.av522 47100262 49420244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F529
namespace F530
theorem valid : PieceTen.feeOK ⟨5120,128,6192,6208,18048,18080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p530 State.av529 49420244 51887882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F530
namespace F532
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1560,4512,4528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p532 State.av531 44204790 44917892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F532
namespace F535
theorem valid : PieceTen.feeOK ⟨2560,64,3104,3120,9024,9040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p535 State.av534 49242946 51738052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F535
namespace F541
theorem valid : PieceTen.feeOK ⟨20480,64,24832,24864,72256,72320,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p541 State.av540 53492202 53580690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F541
namespace F542
theorem valid : PieceTen.feeOK ⟨20480,256,24832,24864,72256,72320,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p542 State.av541 53580690 54290704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F542
namespace F547
theorem valid : PieceTen.feeOK ⟨2560,32,3104,3120,9040,9056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p547 State.av533 48235674 49516940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F547
namespace F551
theorem valid : PieceTen.feeOK ⟨1280,128,1552,1560,4512,4528,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p551 State.av550 49779904 50787176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F551
namespace F552
theorem valid : PieceTen.feeOK ⟨2560,128,3104,3120,9024,9040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p552 State.av551 50787176 51613848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F552
namespace F553
theorem valid : PieceTen.feeOK ⟨1280,32,1560,1568,4512,4528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p553 State.av531 44204790 47679874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F553
namespace F556
theorem valid : PieceTen.feeOK ⟨80,8,98,100,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p556 State.av401 23776640 27157774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F556
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,196,200,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p558 State.av557 29695932 38949128 = true) ∧ (PieceTen.feeOK ⟨160,32,196,200,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p560 State.av559 36342398 37159874 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p565 State.av564 45561400 46406704 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p572 State.av561 31022684 36728010 = true) ∧ (PieceTen.feeOK ⟨320,32,392,396,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p574 State.av573 38299026 42318062 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p576 State.av400 14413060 28351902 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,1120,1128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p580 State.av579 42917332 45063896 = true) ∧ (PieceTen.feeOK ⟨1280,16,1536,1552,4480,4488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p582 State.av581 45574626 46226132 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,4488,4496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p584 State.av581 45574626 48511378 = true) := by decide +kernel
end G013
namespace F558
theorem valid : PieceTen.feeOK ⟨160,16,196,200,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p558 State.av557 29695932 38949128 = true := And.left (G013.all)
end F558
namespace F560
theorem valid : PieceTen.feeOK ⟨160,32,196,200,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p560 State.av559 36342398 37159874 = true := And.left (And.right (G013.all))
end F560
namespace F565
theorem valid : PieceTen.feeOK ⟨640,32,784,792,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p565 State.av564 45561400 46406704 = true := And.left (And.right (And.right (G013.all)))
end F565
namespace F572
theorem valid : PieceTen.feeOK ⟨160,16,196,200,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p572 State.av561 31022684 36728010 = true := And.left (And.right (And.right (And.right (G013.all))))
end F572
namespace F574
theorem valid : PieceTen.feeOK ⟨320,32,392,396,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p574 State.av573 38299026 42318062 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F574
namespace F576
theorem valid : PieceTen.feeOK ⟨40,8,48,50,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p576 State.av400 14413060 28351902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F576
namespace F580
theorem valid : PieceTen.feeOK ⟨320,16,384,388,1120,1128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p580 State.av579 42917332 45063896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F580
namespace F582
theorem valid : PieceTen.feeOK ⟨1280,16,1536,1552,4480,4488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p582 State.av581 45574626 46226132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F582
namespace F584
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,4488,4496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p584 State.av581 45574626 48511378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F584
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3088,3104,8976,8992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p587 State.av585 48865842 50617944 = true) ∧ (PieceTen.feeOK ⟨5120,64,6176,6192,17984,18016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p596 State.av595 51419022 51891906 = true) ∧ (PieceTen.feeOK ⟨2560,32,3088,3104,9008,9024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p597 State.av590 48677216 49242946 = true) ∧ (PieceTen.feeOK ⟨2560,64,3088,3104,8992,9008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p602 State.av601 49597610 50369446 = true) ∧ (PieceTen.feeOK ⟨320,16,388,392,1120,1128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p605 State.av579 42917332 43569360 = true) ∧ (PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p609 State.av608 44580638 47111710 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2240,2248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p615 State.av614 43083976 45216806 = true) ∧ (PieceTen.feeOK ⟨1280,16,1536,1552,4480,4488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p616 State.av615 45216806 45571334 = true) ∧ (PieceTen.feeOK ⟨1280,32,1536,1552,4480,4488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p617 State.av616 45571334 48511378 = true) ∧ (PieceTen.feeOK ⟨1280,16,1536,1552,4488,4496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p621 State.av615 45216806 45891988 = true) ∧ (PieceTen.feeOK ⟨5120,32,6176,6208,17952,17968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p624 State.av623 49334646 49586000 = true) ∧ (PieceTen.feeOK ⟨640,32,768,776,2248,2256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p629 State.av628 44745500 46733810 = true) ∧ (PieceTen.feeOK ⟨640,16,776,784,2248,2256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p630 State.av627 41731776 42086240 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,2248,2256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p631 State.av630 42086240 43887294 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,560,564,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p633 State.av632 30784214 31385946 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p644 State.av641 31402020 33648420 = true) := by decide +kernel
end G014
namespace F587
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,8976,8992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p587 State.av585 48865842 50617944 = true := And.left (G014.all)
end F587
namespace F596
theorem valid : PieceTen.feeOK ⟨5120,64,6176,6192,17984,18016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p596 State.av595 51419022 51891906 = true := And.left (And.right (G014.all))
end F596
namespace F597
theorem valid : PieceTen.feeOK ⟨2560,32,3088,3104,9008,9024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p597 State.av590 48677216 49242946 = true := And.left (And.right (And.right (G014.all)))
end F597
namespace F602
theorem valid : PieceTen.feeOK ⟨2560,64,3088,3104,8992,9008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p602 State.av601 49597610 50369446 = true := And.left (And.right (And.right (And.right (G014.all))))
end F602
namespace F605
theorem valid : PieceTen.feeOK ⟨320,16,388,392,1120,1128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p605 State.av579 42917332 43569360 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F605
namespace F609
theorem valid : PieceTen.feeOK ⟨1280,32,1552,1560,4496,4512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p609 State.av608 44580638 47111710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F609
namespace F615
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2240,2248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p615 State.av614 43083976 45216806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F615
namespace F616
theorem valid : PieceTen.feeOK ⟨1280,16,1536,1552,4480,4488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p616 State.av615 45216806 45571334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F616
namespace F617
theorem valid : PieceTen.feeOK ⟨1280,32,1536,1552,4480,4488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p617 State.av616 45571334 48511378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F617
namespace F621
theorem valid : PieceTen.feeOK ⟨1280,16,1536,1552,4488,4496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p621 State.av615 45216806 45891988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F621
namespace F624
theorem valid : PieceTen.feeOK ⟨5120,32,6176,6208,17952,17968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p624 State.av623 49334646 49586000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F624
namespace F629
theorem valid : PieceTen.feeOK ⟨640,32,768,776,2248,2256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p629 State.av628 44745500 46733810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F629
namespace F630
theorem valid : PieceTen.feeOK ⟨640,16,776,784,2248,2256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p630 State.av627 41731776 42086240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F630
namespace F631
theorem valid : PieceTen.feeOK ⟨640,32,776,784,2248,2256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p631 State.av630 42086240 43887294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F631
namespace F633
theorem valid : PieceTen.feeOK ⟨160,16,196,200,560,564,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p633 State.av632 30784214 31385946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F633
namespace F644
theorem valid : PieceTen.feeOK ⟨160,16,196,200,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p644 State.av641 31402020 33648420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F644
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,50,52,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p647 State.av646 19420618 21156234 = true) ∧ (PieceTen.feeOK ⟨80,16,100,102,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p648 State.av647 21156234 24442090 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p649 State.av646 19420618 20082244 = true) ∧ (PieceTen.feeOK ⟨20,4,24,26,71,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p650 State.av399 11386352 18887150 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p651 State.av650 18887150 27662156 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,568,572,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p654 State.av653 32326650 33153838 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,2272,2280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p659 State.av658 46124382 47207522 = true) ∧ (PieceTen.feeOK ⟨320,32,392,400,1136,1140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p660 State.av656 37218086 38841776 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p664 State.av650 18887150 21411928 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,568,572,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p667 State.av666 31263220 31628098 = true) ∧ (PieceTen.feeOK ⟨320,32,400,408,1136,1140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p670 State.av669 35717456 36690168 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,2280,2288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p673 State.av671 36820052 37575010 = true) ∧ (PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p674 State.av673 37575010 38176742 = true) := by decide +kernel
end G015
namespace F647
theorem valid : PieceTen.feeOK ⟨40,16,50,52,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p647 State.av646 19420618 21156234 = true := And.left (G015.all)
end F647
namespace F648
theorem valid : PieceTen.feeOK ⟨80,16,100,102,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p648 State.av647 21156234 24442090 = true := And.left (And.right (G015.all))
end F648
namespace F649
theorem valid : PieceTen.feeOK ⟨40,16,50,52,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p649 State.av646 19420618 20082244 = true := And.left (And.right (And.right (G015.all)))
end F649
namespace F650
theorem valid : PieceTen.feeOK ⟨20,4,24,26,71,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p650 State.av399 11386352 18887150 = true := And.left (And.right (And.right (And.right (G015.all))))
end F650
namespace F651
theorem valid : PieceTen.feeOK ⟨40,4,48,50,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p651 State.av650 18887150 27662156 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F651
namespace F654
theorem valid : PieceTen.feeOK ⟨160,8,196,200,568,572,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p654 State.av653 32326650 33153838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F654
namespace F659
theorem valid : PieceTen.feeOK ⟨640,64,784,792,2272,2280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p659 State.av658 46124382 47207522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F659
namespace F660
theorem valid : PieceTen.feeOK ⟨320,32,392,400,1136,1140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p660 State.av656 37218086 38841776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F660
namespace F664
theorem valid : PieceTen.feeOK ⟨40,4,50,52,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p664 State.av650 18887150 21411928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F664
namespace F667
theorem valid : PieceTen.feeOK ⟨160,8,200,204,568,572,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p667 State.av666 31263220 31628098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F667
namespace F670
theorem valid : PieceTen.feeOK ⟨320,32,400,408,1136,1140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p670 State.av669 35717456 36690168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F670
namespace F673
theorem valid : PieceTen.feeOK ⟨640,32,808,816,2280,2288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p673 State.av671 36820052 37575010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F673
namespace F674
theorem valid : PieceTen.feeOK ⟨1280,64,1616,1624,4560,4576,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p674 State.av673 37575010 38176742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F674
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,200,204,568,572,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p675 State.av668 34573614 35688406 = true) ∧ (PieceTen.feeOK ⟨160,64,200,204,568,572,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p676 State.av675 35688406 36113358 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,568,572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p677 State.av667 31628098 33512848 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,1144,1148,12,13⟩ (388057/500000) (4/5) (4/5) State.p680 State.av679 34028918 35461706 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2288,2296,12,13⟩ (388057/500000) (4/5) (4/5) State.p689 State.av688 35182240 35599436 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2296,2304,12,13⟩ (388057/500000) (4/5) (4/5) State.p693 State.av692 35298700 35516934 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p697 State.av696 35851828 37069222 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p701 State.av696 35851828 37285774 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p702 State.av701 37285774 37809246 = true) ∧ (PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p703 State.av701 37285774 38180226 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,9200,9216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p707 State.av706 39159350 39422314 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,572,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p709 State.av686 33077974 34576872 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2288,2296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p711 State.av710 35277368 35723194 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2296,2304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p712 State.av710 35277368 36162424 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,2288,2296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p715 State.av714 35575826 35880458 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p717 State.av716 36437172 37168454 = true) := by decide +kernel
end G016
namespace F675
theorem valid : PieceTen.feeOK ⟨160,32,200,204,568,572,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p675 State.av668 34573614 35688406 = true := And.left (G016.all)
end F675
namespace F676
theorem valid : PieceTen.feeOK ⟨160,64,200,204,568,572,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p676 State.av675 35688406 36113358 = true := And.left (And.right (G016.all))
end F676
namespace F677
theorem valid : PieceTen.feeOK ⟨160,16,200,204,568,572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p677 State.av667 31628098 33512848 = true := And.left (And.right (And.right (G016.all)))
end F677
namespace F680
theorem valid : PieceTen.feeOK ⟨320,16,400,408,1144,1148,12,13⟩ (388057/500000) (4/5) (4/5) State.p680 State.av679 34028918 35461706 = true := And.left (And.right (And.right (And.right (G016.all))))
end F680
namespace F689
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2288,2296,12,13⟩ (388057/500000) (4/5) (4/5) State.p689 State.av688 35182240 35599436 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F689
namespace F693
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2296,2304,12,13⟩ (388057/500000) (4/5) (4/5) State.p693 State.av692 35298700 35516934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F693
namespace F697
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p697 State.av696 35851828 37069222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F697
namespace F701
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p701 State.av696 35851828 37285774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F701
namespace F702
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p702 State.av701 37285774 37809246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F702
namespace F703
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p703 State.av701 37285774 38180226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F703
namespace F707
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,9200,9216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p707 State.av706 39159350 39422314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F707
namespace F709
theorem valid : PieceTen.feeOK ⟨160,16,204,208,572,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p709 State.av686 33077974 34576872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F709
namespace F711
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2288,2296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p711 State.av710 35277368 35723194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F711
namespace F712
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2296,2304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p712 State.av710 35277368 36162424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F712
namespace F715
theorem valid : PieceTen.feeOK ⟨640,16,824,832,2288,2296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p715 State.av714 35575826 35880458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F715
namespace F717
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p717 State.av716 36437172 37168454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F717
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p720 State.av718 37511914 38035386 = true) ∧ (PieceTen.feeOK ⟨2560,64,3296,3312,9200,9216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p724 State.av723 38815890 39159350 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,2296,2304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p726 State.av716 36437172 37475150 = true) ∧ (PieceTen.feeOK ⟨1280,32,1648,1656,4592,4608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p727 State.av726 37475150 38599114 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2288,2296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p736 State.av735 34420510 35676408 = true) ∧ (PieceTen.feeOK ⟨640,16,816,824,2296,2304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 34391880 34915352 = true) ∧ (PieceTen.feeOK ⟨640,64,824,832,2296,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p743 State.av742 37751130 38875094 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,2296,2304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p747 State.av746 35774242 36202350 = true) := by decide +kernel
end G017
namespace F720
theorem valid : PieceTen.feeOK ⟨1280,64,1648,1664,4592,4600,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p720 State.av718 37511914 38035386 = true := And.left (G017.all)
end F720
namespace F724
theorem valid : PieceTen.feeOK ⟨2560,64,3296,3312,9200,9216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p724 State.av723 38815890 39159350 = true := And.left (And.right (G017.all))
end F724
namespace F726
theorem valid : PieceTen.feeOK ⟨640,32,824,832,2296,2304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p726 State.av716 36437172 37475150 = true := And.left (And.right (And.right (G017.all)))
end F726
namespace F727
theorem valid : PieceTen.feeOK ⟨1280,32,1648,1656,4592,4608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p727 State.av726 37475150 38599114 = true := And.left (And.right (And.right (And.right (G017.all))))
end F727
namespace F736
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2288,2296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p736 State.av735 34420510 35676408 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F736
namespace F738
theorem valid : PieceTen.feeOK ⟨640,16,816,824,2296,2304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 34391880 34915352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F738
namespace F743
theorem valid : PieceTen.feeOK ⟨640,64,824,832,2296,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p743 State.av742 37751130 38875094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F743
namespace F747
theorem valid : PieceTen.feeOK ⟨640,16,824,832,2296,2304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p747 State.av746 35774242 36202350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F747
end SqPack.T2.Karakus75.R20Ten.S01.K_12_35_4
