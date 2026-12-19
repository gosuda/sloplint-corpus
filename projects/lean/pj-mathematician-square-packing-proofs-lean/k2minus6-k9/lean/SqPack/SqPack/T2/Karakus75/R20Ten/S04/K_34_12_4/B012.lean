import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2932
def region : Geom := ⟨5120,512,17408,17424,6624,6656,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,151399694358)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52066348 := PieceTen.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L2932
namespace L1867
def region : Geom := ⟨5120,32,17696,17712,6208,6240,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48843822 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1867
namespace L1258
def region : Geom := ⟨40960,128,139264,139360,52992,53120,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55160270 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1258
namespace L1460
def region : Geom := ⟨40960,256,139520,139584,52736,52800,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54524204 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1460
namespace L1861
def region : Geom := ⟨160,64,552,556,192,196,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36884684 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1861
namespace L2215
def region : Geom := ⟨20480,128,69792,69824,26304,26368,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51320338 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L2215
namespace L2289
def region : Geom := ⟨327680,512,1117952,1118080,420608,420864,396,397⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52294502 := PieceTen.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L2289
namespace L2408
def region : Geom := ⟨5120,64,17408,17440,6592,6608,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50830328 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2408
namespace L2610
def region : Geom := ⟨20480,64,69824,69856,26240,26304,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165620 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L2610
namespace L2653
def region : Geom := ⟨163840,128,558592,558720,210688,210816,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673974 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2653
namespace L2757
def region : Geom := ⟨40960,128,139776,139840,52416,52480,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51082740 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L2757
namespace L2865
def region : Geom := ⟨40960,512,139776,139840,52480,52544,412,413⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50921792 := PieceTen.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L2865
namespace L2917
def region : Geom := ⟨40960,256,139712,139776,52608,52672,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49344272 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L2917
namespace L2999
def region : Geom := ⟨2560,64,8704,8720,3296,3312,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45349116 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2999
namespace L3086
def region : Geom := ⟨40960,128,139776,139808,52480,52608,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814862 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3086
namespace L450
def region : Geom := ⟨2560,64,8736,8744,3232,3264,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54591178 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L450
namespace L3029
def region : Geom := ⟨81920,128,279808,280000,104576,104704,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47070156 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3029
namespace L039
def region : Geom := ⟨2560,32,8768,8828,3072,3136,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42054962 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L479
def region : Geom := ⟨20480,64,69888,69984,26048,26112,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55581478 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L479
namespace L535
def region : Geom := ⟨10240,64,34976,34992,12992,13056,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54364128 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L535
namespace L593
def region : Geom := ⟨5120,64,17504,17520,6464,6496,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53419036 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L593
namespace L763
def region : Geom := ⟨10240,256,35072,35088,12864,12928,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57809216 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L763
namespace L994
def region : Geom := ⟨10240,64,34816,34848,13216,13248,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53201130 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L994
namespace L1076
def region : Geom := ⟨20480,4096,69824,69856,26240,26304,2864,2865⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 819485620 573099745 hor ver (by decide +kernel)
end L1076
namespace L1135
def region : Geom := ⟨655360,128,2234112,2234368,843264,843520,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55156432 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1135
namespace L1211
def region : Geom := ⟨163840,512,558720,558848,210432,210560,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55125342 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L1211
namespace L1599
def region : Geom := ⟨81920,128,279808,279936,104448,104512,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57873036 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1599
namespace L1721
def region : Geom := ⟨655360,256,2236416,2236800,839680,840192,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1721
namespace L2088
def region : Geom := ⟨320,32,1096,1100,392,400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39919588 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L2088
namespace L2180
def region : Geom := ⟨640,16,2184,2192,800,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32102228 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L2180
namespace L2478
def region : Geom := ⟨81920,256,279776,279808,104448,104704,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55371618 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L2478
namespace L139
def region : Geom := ⟨10240,128,35264,35296,12576,12608,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56973418 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L139
namespace L451
def region : Geom := ⟨10240,64,34976,35008,12928,13024,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56354286 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L451
namespace L810
def region : Geom := ⟨81920,512,280576,280704,103360,103424,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57739426 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L810
namespace L2108
def region : Geom := ⟨640,64,2184,2192,800,808,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42693002 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2108
namespace L3000
def region : Geom := ⟨2560,128,8704,8720,3312,3328,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48196148 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L3000
namespace L351
def region : Geom := ⟨10240,512,35200,35232,12672,12704,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55669640 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L351
namespace L1918
def region : Geom := ⟨327680,512,1132800,1133056,400256,400384,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65323),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56784580 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L1918
namespace L2402
def region : Geom := ⟨10240,256,34880,34912,13216,13248,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53660678 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L2402
namespace L2655
def region : Geom := ⟨81920,512,279360,279424,105344,105472,404,405⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52481938 := PieceTen.leaf _ _ _ _ 1000000000 784666957 619917547 hor ver (by decide +kernel)
end L2655
namespace L2997
def region : Geom := ⟨5120,128,17440,17456,6624,6656,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48329174 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2997
namespace L3428
def region : Geom := ⟨10240,256,35456,35488,12416,12448,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55323090 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L3428
namespace L1247
def region : Geom := ⟨81920,512,279424,279488,105216,105344,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816036 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L1247
namespace L1335
def region : Geom := ⟨10240,512,34848,34880,13248,13280,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55443956 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1335
namespace L1420
def region : Geom := ⟨81920,256,278720,278784,106112,106240,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1420
namespace L1458
def region : Geom := ⟨40960,256,139520,139584,52800,52864,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294492 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1458
namespace L1523
def region : Geom := ⟨81920,1024,279104,279168,105600,105728,755,756⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54617570 := PieceTen.leaf _ _ _ _ 1000000000 804690280 593694831 hor ver (by decide +kernel)
end L1523
namespace L1556
def region : Geom := ⟨81920,512,279040,279104,105728,105856,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016578 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L1556
namespace L2247
def region : Geom := ⟨20480,512,69824,69856,26304,26368,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54302146 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2247
namespace L2291
def region : Geom := ⟨327680,2048,1118080,1118208,420608,420864,1584,1591⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52564742 := PieceTen.leaf _ _ _ _ 1000000000 790358992 612643994 hor ver (by decide +kernel)
end L2291
namespace L2339
def region : Geom := ⟨163840,256,558848,558976,210560,210688,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L2339
namespace L2377
def region : Geom := ⟨20480,1024,69760,69824,26400,26432,774,775⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 797563362 603235180 hor ver (by decide +kernel)
end L2377
namespace L2415
def region : Geom := ⟨20480,128,69632,69696,26560,26592,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451196 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L2415
namespace L2550
def region : Geom := ⟨40960,256,139840,139904,52480,52544,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53399074 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L2550
namespace L2632
def region : Geom := ⟨40960,2048,139712,139776,52608,52672,1606,1607⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 786811348 617193569 hor ver (by decide +kernel)
end L2632
namespace L2678
def region : Geom := ⟨40960,256,139648,139776,52704,52736,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52287728 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2678
namespace L2708
def region : Geom := ⟨5120,256,17408,17440,6624,6640,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53817000 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L2708
namespace L2771
def region : Geom := ⟨81920,256,279616,279680,105088,105216,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51915578 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L2771
namespace L2858
def region : Geom := ⟨40960,512,139808,139840,52480,52608,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52158122 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L2858
namespace L2934
def region : Geom := ⟨5120,256,17424,17440,6624,6656,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52192658 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2934
namespace L3034
def region : Geom := ⟨20480,128,69984,70016,26176,26240,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49633462 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3034
namespace L3081
def region : Geom := ⟨10240,1024,34976,35008,13088,13120,858,859⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48489698 := PieceTen.leaf _ _ _ _ 1000000000 766316330 642463447 hor ver (by decide +kernel)
end L3081
namespace L3157
def region : Geom := ⟨5120,256,17472,17504,6560,6576,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46223232 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L3157
namespace L3353
def region : Geom := ⟨163840,256,567168,567296,199552,199680,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L3353
namespace L3757
def region : Geom := ⟨2560,64,8944,8960,3088,3104,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65199),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49777014 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L3757
namespace L1195
def region : Geom := ⟨81920,1024,279488,279552,105088,105216,759,760⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55620036 := PieceTen.leaf _ _ _ _ 1000000000 803188826 595724524 hor ver (by decide +kernel)
end L1195
namespace L1434
def region : Geom := ⟨163840,256,557312,557568,212480,212544,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1434
namespace L1545
def region : Geom := ⟨163840,512,558080,558592,211232,211456,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54623770 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1545
namespace L2294
def region : Geom := ⟨655360,2048,2236160,2236416,841472,841728,1592,1599⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52148218 := PieceTen.leaf _ _ _ _ 1000000000 788864557 614567090 hor ver (by decide +kernel)
end L2294
namespace L2417
def region : Geom := ⟨5120,256,17424,17440,6624,6656,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53464848 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L2417
namespace L2586
def region : Geom := ⟨40960,512,139776,139840,52544,52608,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52704016 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L2586
namespace L2746
def region : Geom := ⟨20480,128,69664,69696,26560,26624,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52461758 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L2746
namespace L2845
def region : Geom := ⟨81920,1024,279808,279872,104832,104960,827,828⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50451008 := PieceTen.leaf _ _ _ _ 1000000000 777784076 628531566 hor ver (by decide +kernel)
end L2845
namespace L2960
def region : Geom := ⟨10240,128,34880,34912,13216,13248,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51123700 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2960
namespace L3043
def region : Geom := ⟨81920,512,279616,279680,105088,105216,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50734126 := PieceTen.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L3043
namespace L3108
def region : Geom := ⟨40960,256,140032,140096,52288,52352,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65243),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46328300 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L3108
namespace L3158
def region : Geom := ⟨5120,256,17472,17504,6576,6592,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46821308 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L3158
namespace L3339
def region : Geom := ⟨640,32,2192,2196,816,832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65067),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32464230 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L3339
namespace L3683
def region : Geom := ⟨40960,256,142592,142720,49504,49536,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65375),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53113556 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3683
namespace L137
def region : Geom := ⟨40960,256,141248,141312,50368,50432,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58430458 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L137
namespace L495
def region : Geom := ⟨5120,256,17504,17520,6496,6528,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59017832 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L495
namespace L557
def region : Geom := ⟨5120,256,17520,17536,6464,6496,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58774000 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L557
namespace L609
def region : Geom := ⟨40960,256,140032,140160,52096,52128,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57492658 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L609
namespace L690
def region : Geom := ⟨10240,256,35136,35168,12832,12864,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58062444 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L690
namespace L870
def region : Geom := ⟨10240,128,35072,35104,12928,12960,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58356916 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L870
namespace L1069
def region : Geom := ⟨5120,512,17456,17472,6560,6592,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57791844 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L1069
namespace L1119
def region : Geom := ⟨40960,1024,139744,139776,52480,52608,734,735⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 812579101 582850927 hor ver (by decide +kernel)
end L1119
namespace L1163
def region : Geom := ⟨40960,256,139712,139776,52544,52608,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56090056 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1163
namespace L1214
def region : Geom := ⟨81920,512,279360,279424,105344,105472,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54909402 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L1214
namespace L1266
def region : Geom := ⟨20480,256,69632,69696,26528,26560,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56370744 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1266
namespace L1344
def region : Geom := ⟨81920,512,279168,279232,105472,105600,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55889200 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L1344
namespace L1398
def region : Geom := ⟨81920,128,278784,278912,105920,105984,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54888158 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1398
namespace L1499
def region : Geom := ⟨81920,512,278976,279040,105728,105856,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54896928 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1499
namespace L1589
def region : Geom := ⟨20480,256,69888,69920,26240,26304,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57458658 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1589
namespace L1657
def region : Geom := ⟨163840,512,559232,559360,209792,209920,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57063958 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1657
namespace L1690
def region : Geom := ⟨81920,512,279744,279808,104704,104832,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L1690
namespace L1741
def region : Geom := ⟨40960,256,139968,140032,52224,52288,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57367034 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1741
namespace L1778
def region : Geom := ⟨81920,512,279872,279936,104576,104704,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104464 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1778
namespace L1877
def region : Geom := ⟨20480,128,70720,70784,25024,25056,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65295),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57648256 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L1877
namespace L2096
def region : Geom := ⟨640,64,2200,2208,792,800,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48680230 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2096
namespace L2196
def region : Geom := ⟨2560,32,8736,8768,3248,3256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42025996 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L2196
namespace L2287
def region : Geom := ⟨163840,512,558976,559104,210304,210432,394,395⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53577272 := PieceTen.leaf _ _ _ _ 1000000000 792134861 610346099 hor ver (by decide +kernel)
end L2287
namespace L2351
def region : Geom := ⟨10240,256,34816,34848,13248,13280,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54319276 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L2351
namespace L2447
def region : Geom := ⟨20480,512,69920,69952,26176,26240,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55278252 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L2447
namespace L2482
def region : Geom := ⟨20480,512,69984,70016,26112,26176,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55139316 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L2482
namespace L2532
def region : Geom := ⟨10240,512,34992,35008,13056,13120,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54687232 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L2532
namespace L2587
def region : Geom := ⟨40960,512,139776,139840,52480,52544,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52837934 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L2587
namespace L2758
def region : Geom := ⟨40960,256,139840,139904,52416,52480,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53141950 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L2758
namespace L2823
def region : Geom := ⟨163840,256,559360,559616,209856,209920,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51015158 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L2823
namespace L2887
def region : Geom := ⟨5120,128,17504,17536,6528,6544,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51044136 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L2887
namespace L2964
def region : Geom := ⟨10240,128,34816,34880,13232,13248,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50727202 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L2964
namespace L3165
def region : Geom := ⟨20480,128,70016,70048,26176,26240,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46157228 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3165
namespace L3331
def region : Geom := ⟨640,32,2192,2200,800,808,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29059494 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L3331
namespace L059
def region : Geom := ⟨10240,128,35264,35296,12608,12640,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56086814 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L059
namespace L115
def region : Geom := ⟨20480,128,70400,70432,25344,25408,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58166870 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L115
namespace L268
def region : Geom := ⟨10240,256,35200,35232,12704,12736,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65227),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57744528 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L268
namespace L390
def region : Geom := ⟨160,32,544,548,204,208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130715),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785584 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L390
namespace L563
def region : Geom := ⟨20480,256,70048,70080,26048,26112,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57983630 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L563
namespace L704
def region : Geom := ⟨10240,256,35104,35136,12864,12896,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58730676 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L704
namespace L793
def region : Geom := ⟨5120,64,17584,17600,6400,6432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54852992 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L793
namespace L866
def region : Geom := ⟨2560,512,8784,8800,3200,3216,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52536350 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L866
namespace L1007
def region : Geom := ⟨20480,128,69760,69824,26368,26400,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56544852 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1007
namespace L1068
def region : Geom := ⟨81920,512,279296,279552,104992,105472,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57791844 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L1068
namespace L1111
def region : Geom := ⟨20480,512,69856,69888,26304,26368,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L1111
namespace L1227
def region : Geom := ⟨81920,512,279488,279552,105088,105216,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55285700 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1227
namespace L1287
def region : Geom := ⟨40960,512,139584,139648,52736,52800,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56452586 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L1287
namespace L1362
def region : Geom := ⟨163840,512,558336,558464,211072,211200,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55888014 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1362
namespace L1445
def region : Geom := ⟨40960,512,139584,139648,52736,52800,370,371⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55444158 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L1445
namespace L1559
def region : Geom := ⟨20480,128,69792,69824,26432,26496,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171762 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1559
namespace L1612
def region : Geom := ⟨40960,512,139808,139840,52352,52480,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987010 := PieceTen.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L1612
namespace L1679
def region : Geom := ⟨20480,512,69952,70016,26144,26176,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57488148 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L1679
namespace L1811
def region : Geom := ⟨40960,256,139776,139840,52544,52608,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55763944 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1811
namespace L2127
def region : Geom := ⟨20480,256,70112,70144,25920,25984,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56758506 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L2127
namespace L2186
def region : Geom := ⟨10240,256,35008,35040,13024,13056,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48711590 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L2186
namespace L2386
def region : Geom := ⟨20480,256,69824,69888,26368,26400,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54059854 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2386
namespace L2519
def region : Geom := ⟨10240,512,34944,34976,13152,13184,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52727516 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L2519
namespace L2598
def region : Geom := ⟨5120,128,17472,17488,6592,6624,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066484 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2598
namespace L2721
def region : Geom := ⟨2560,128,8720,8736,3312,3328,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50783736 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2721
namespace L2806
def region : Geom := ⟨40960,128,139904,140032,52512,52736,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49592244 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2806
namespace L2962
def region : Geom := ⟨2560,128,8720,8736,3312,3328,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50315756 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2962
namespace L3116
def region : Geom := ⟨10240,128,35008,35072,13120,13136,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45700000 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3116
namespace L3184
def region : Geom := ⟨10240,64,34960,35008,13184,13248,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44357352 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L3184
namespace L3266
def region : Geom := ⟨5120,256,17536,17552,6464,6496,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53653688 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L3266
namespace L3365
def region : Geom := ⟨163840,256,566912,567040,199808,199936,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65183),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L3365
namespace L3523
def region : Geom := ⟨40960,128,142208,142336,49664,49696,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56222722 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L3523
namespace L3672
def region : Geom := ⟨163840,2048,570112,570240,198144,198272,1792,1793⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715334 := PieceTen.leaf _ _ _ _ 1000000000 752485644 658608651 hor ver (by decide +kernel)
end L3672
namespace L253
def region : Geom := ⟨10240,1024,35232,35264,12672,12704,679,680⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32480),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58239476 := PieceTen.leaf _ _ _ _ 1000000000 833237648 552915021 hor ver (by decide +kernel)
end L253
namespace L372
def region : Geom := ⟨2560,128,8800,8816,3184,3200,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55365692 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L372
namespace L532
def region : Geom := ⟨10240,128,35040,35072,13024,13056,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56803602 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L532
namespace L607
def region : Geom := ⟨40960,256,140096,140160,51968,52032,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57485976 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L607
namespace L749
def region : Geom := ⟨10240,512,35104,35136,12896,12928,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65055),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58860978 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L749
namespace L817
def region : Geom := ⟨10240,512,35104,35136,12896,12928,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65227),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56898364 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L817
namespace L868
def region : Geom := ⟨5120,512,17552,17568,6432,6464,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54319838 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L868
namespace L1028
def region : Geom := ⟨2560,128,8736,8752,3280,3296,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57044104 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1028
namespace L1121
def region : Geom := ⟨40960,1024,139648,139744,52480,52608,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L1121
namespace L1225
def region : Geom := ⟨81920,512,279424,279488,105088,105216,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54810056 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1225
namespace L1614
def region : Geom := ⟨40960,1024,139808,139840,52352,52480,731,732⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987010 := PieceTen.leaf _ _ _ _ 1000000000 813706624 581275777 hor ver (by decide +kernel)
end L1614
namespace L1724
def region : Geom := ⟨655360,1024,2236800,2236928,839680,840192,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56105242 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L1724
namespace L1789
def region : Geom := ⟨40960,256,139776,139840,52416,52480,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1789
namespace L1922
def region : Geom := ⟨81920,128,283136,283264,100160,100352,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56959792 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1922
namespace L1996
def region : Geom := ⟨81920,256,282624,282752,100544,100608,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145412 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L1996
namespace L2115
def region : Geom := ⟨10240,256,34976,35008,13024,13056,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55461540 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2115
namespace L2223
def region : Geom := ⟨163840,1024,558976,559104,210176,210304,770,771⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54595540 := PieceTen.leaf _ _ _ _ 1000000000 799062624 601247804 hor ver (by decide +kernel)
end L2223
namespace L3114
def region : Geom := ⟨5120,128,17520,17536,6528,6560,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45327894 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3114
namespace L3268
def region : Geom := ⟨5120,64,17552,17568,6464,6496,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52086124 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L3268
namespace L3326
def region : Geom := ⟨640,64,2192,2200,816,824,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436266 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3326
namespace L3427
def region : Geom := ⟨10240,256,35488,35520,12448,12480,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L3427
namespace L3696
def region : Geom := ⟨327680,256,1140992,1141248,396288,396416,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65211),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54365128 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3696
namespace L184
def region : Geom := ⟨40960,256,141056,141120,50496,50560,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32480),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58011958 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L184
namespace L281
def region : Geom := ⟨10240,256,35232,35264,12704,12736,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56389422 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L281
namespace L366
def region : Geom := ⟨5120,256,17616,17632,6336,6368,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55952744 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L366
namespace L710
def region : Geom := ⟨5120,128,17584,17600,6400,6432,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57081090 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L710
namespace L814
def region : Geom := ⟨40960,512,140288,140416,51456,51680,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57739426 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L814
namespace L873
def region : Geom := ⟨5120,64,17552,17568,6464,6496,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56279304 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L873
namespace L988
def region : Geom := ⟨10240,128,34912,34944,13184,13216,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56097516 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L988
namespace L1285
def region : Geom := ⟨81920,256,279232,279296,105600,105728,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55889200 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1285
namespace L1382
def region : Geom := ⟨163840,64,558592,558720,211072,211200,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54818368 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1382
namespace L1594
def region : Geom := ⟨2560,128,8752,8768,3264,3280,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56356636 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1594
namespace L1672
def region : Geom := ⟨163840,128,559616,559744,209536,209920,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56682378 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1672
namespace L1774
def region : Geom := ⟨20480,256,69952,70016,26208,26240,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55359034 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1774
namespace L1831
def region : Geom := ⟨20480,64,70016,70048,26176,26240,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54565344 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1831
namespace L1852
def region : Geom := ⟨640,64,2192,2200,816,824,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980814 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1852
namespace L1984
def region : Geom := ⟨10240,128,35328,35360,12576,12608,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263002 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1984
namespace L2058
def region : Geom := ⟨5120,128,17664,17696,6272,6288,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54384286 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L2058
namespace L2490
def region : Geom := ⟨81920,256,279616,279808,105088,105216,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54126654 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2490
namespace L3231
def region : Geom := ⟨5120,1024,17536,17552,6432,6464,768,769⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54112520 := PieceTen.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L3231
namespace L3403
def region : Geom := ⟨81920,128,283776,283904,99584,99648,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L3403
namespace L3570
def region : Geom := ⟨10240,64,35616,35712,12384,12416,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52314064 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3570
namespace L3745
def region : Geom := ⟨2560,64,8928,8944,3088,3104,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65083),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576442 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L3745
namespace L210
def region : Geom := ⟨10240,128,35296,35328,12640,12672,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56258236 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L210
namespace L340
def region : Geom := ⟨20480,128,70592,70656,25184,25216,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56136860 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L340
namespace L794
def region : Geom := ⟨5120,64,17568,17584,6432,6464,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55892904 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L794
namespace L930
def region : Geom := ⟨10240,128,34864,34880,13184,13248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55234012 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L930
namespace L1907
def region : Geom := ⟨40960,256,141504,141568,50112,50176,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57204146 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1907
namespace L2057
def region : Geom := ⟨5120,128,17664,17696,6272,6288,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55572744 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L2057
namespace L3271
def region : Geom := ⟨5120,64,17536,17568,6512,6528,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50201366 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L3271
namespace L3369
def region : Geom := ⟨20480,128,70848,70912,24992,25024,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56191970 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L3369
namespace L3453
def region : Geom := ⟨10240,128,35488,35520,12448,12480,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55144220 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L3453
namespace L3641
def region : Geom := ⟨10240,128,35584,35616,12416,12448,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55073982 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3641
namespace L3767
def region : Geom := ⟨1280,64,4416,4432,1576,1584,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51307986 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L3767
namespace L190
def region : Geom := ⟨10240,4096,35264,35296,12640,12672,2751,2752⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57752410 := PieceTen.leaf _ _ _ _ 1000000000 830096503 557619758 hor ver (by decide +kernel)
end L190
namespace L339
def region : Geom := ⟨20480,256,70592,70656,25152,25184,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56136860 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L339
namespace L413
def region : Geom := ⟨640,128,2176,2184,824,832,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52479372 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L413
namespace L716
def region : Geom := ⟨2560,64,8768,8784,3248,3264,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55119658 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L716
namespace L1022
def region : Geom := ⟨5120,256,17472,17504,6528,6544,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130639),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58806966 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1022
namespace L1896
def region : Geom := ⟨20480,128,70720,70752,25024,25088,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56696708 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1896
namespace L1974
def region : Geom := ⟨5120,128,17728,17736,6208,6272,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53542220 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1974
namespace L2075
def region : Geom := ⟨640,16,2212,2240,800,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31811442 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L2075
namespace L3417
def region : Geom := ⟨20480,64,70912,70976,24960,24992,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55358144 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L3417
namespace L3535
def region : Geom := ⟨81920,512,284416,284672,99328,99360,424,425⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57123708 := PieceTen.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L3535
namespace L3619
def region : Geom := ⟨40960,1024,142528,142592,49536,49600,893,894⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55251644 := PieceTen.leaf _ _ _ _ 1000000000 753487618 657462096 hor ver (by decide +kernel)
end L3619
namespace L3781
def region : Geom := ⟨320,32,1112,1120,392,396,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36192092 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3781
namespace L117
def region : Geom := ⟨10240,512,35200,35232,12704,12736,332,333⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58891578 := PieceTen.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L117
namespace L265
def region : Geom := ⟨5120,64,17616,17632,6368,6400,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55247940 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L265
namespace L654
def region : Geom := ⟨20480,128,70304,70336,25600,25664,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58659156 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L654
namespace L1977
def region : Geom := ⟨1280,64,4416,4424,1568,1584,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48490524 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1977
namespace L2067
def region : Geom := ⟨1280,32,4416,4424,1584,1600,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46390196 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L2067
namespace L3477
def region : Geom := ⟨5120,32,17728,17760,6256,6272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51369702 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L3477
namespace L3573
def region : Geom := ⟨5120,256,17792,17824,6176,6192,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53114106 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L3573
namespace L3687
def region : Geom := ⟨327680,256,1141120,1141248,396032,396288,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54025300 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3687
namespace L019
def region : Geom := ⟨2560,128,8784,8800,3184,3200,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56581466 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L019
namespace L082
def region : Geom := ⟨20480,128,70336,70368,25536,25600,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65055),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58743390 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L082
namespace L193
def region : Geom := ⟨10240,128,35296,35328,12640,12672,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57239116 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L193
namespace L395
def region : Geom := ⟨320,16,1100,1104,400,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769650 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L395
namespace L722
def region : Geom := ⟨2560,64,8800,8816,3200,3216,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53830486 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L722
namespace L3655
def region : Geom := ⟨5120,32,17792,17824,6224,6240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50036962 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L3655
namespace L3774
def region : Geom := ⟨320,32,1104,1112,396,400,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42404754 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3774
namespace L102
def region : Geom := ⟨5120,128,17600,17632,6336,6352,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58820174 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L102
namespace L646
def region : Geom := ⟨5120,128,17584,17600,6400,6432,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57418722 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L646
namespace L3582
def region : Geom := ⟨81920,512,284736,284800,99200,99328,436,437⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56401216 := PieceTen.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L3582
namespace L3637
def region : Geom := ⟨5120,256,17824,17856,6192,6208,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53470086 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L3637
namespace L3722
def region : Geom := ⟨10240,128,35680,35712,12384,12416,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52709734 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3722
namespace L083
def region : Geom := ⟨20480,128,70368,70400,25536,25600,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58498692 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L083
namespace L126
def region : Geom := ⟨2560,128,8816,8832,3168,3184,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56554630 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L126
namespace G257
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4400,4408,1584,1600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 48937160 49929148 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av047 54152110 56052234 = true) ∧ (PieceTen.feeOK ⟨2560,32,8828,8832,3072,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 42054962 45676436 = true) ∧ (PieceTen.feeOK ⟨2560,64,8828,8832,3072,3136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 45676436 46242166 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 26864676 37526706 = true) ∧ (PieceTen.feeOK ⟨10240,128,35232,35264,12608,12640,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p085 State.av084 56053212 56852632 = true) ∧ (PieceTen.feeOK ⟨10240,64,35232,35264,12640,12672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av083 54684550 56102780 = true) ∧ (PieceTen.feeOK ⟨10240,256,35168,35200,12768,12800,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p138 State.av136 58624258 58961744 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 54588484 55573510 = true) ∧ (PieceTen.feeOK ⟨20480,128,70432,70464,25344,25408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p182 State.av181 58166870 58582574 = true) ∧ (PieceTen.feeOK ⟨40960,128,141184,141248,50304,50368,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p228 State.av227 57570340 57839556 = true) ∧ (PieceTen.feeOK ⟨40960,256,141024,141056,50560,50688,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p251 State.av247 56859860 57662912 = true) ∧ (PieceTen.feeOK ⟨40960,256,141024,141056,50560,50688,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p254 State.av247 56859860 57574514 = true) ∧ (PieceTen.feeOK ⟨20480,256,70528,70592,25248,25280,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p270 State.av269 58519626 58713942 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17648,6304,6336,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p308 State.av307 54966974 55311284 = true) ∧ (PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p333 State.av327 55793178 55918744 = true) := by decide +kernel
end G257
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4408,1584,1600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 48937160 49929148 = true := And.left (G257.all)
end F046
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av047 54152110 56052234 = true := And.left (And.right (G257.all))
end F050
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,8828,8832,3072,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 42054962 45676436 = true := And.left (And.right (And.right (G257.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,8828,8832,3072,3136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 45676436 46242166 = true := And.left (And.right (And.right (And.right (G257.all))))
end F065
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,548,552,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 26864676 37526706 = true := And.left (And.right (And.right (And.right (And.right (G257.all)))))
end F067
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,35232,35264,12608,12640,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p085 State.av084 56053212 56852632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G257.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,64,35232,35264,12640,12672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av083 54684550 56102780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))
end F086
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,35168,35200,12768,12800,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p138 State.av136 58624258 58961744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))
end F138
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 54588484 55573510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))
end F153
namespace F182
theorem valid : PieceTen.feeOK ⟨20480,128,70432,70464,25344,25408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p182 State.av181 58166870 58582574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))
end F182
namespace F228
theorem valid : PieceTen.feeOK ⟨40960,128,141184,141248,50304,50368,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p228 State.av227 57570340 57839556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))
end F228
namespace F251
theorem valid : PieceTen.feeOK ⟨40960,256,141024,141056,50560,50688,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p251 State.av247 56859860 57662912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))))
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨40960,256,141024,141056,50560,50688,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p254 State.av247 56859860 57574514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))
end F254
namespace F270
theorem valid : PieceTen.feeOK ⟨20480,256,70528,70592,25248,25280,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p270 State.av269 58519626 58713942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))))))
end F270
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17648,6304,6336,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p308 State.av307 54966974 55311284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))))
end F308
namespace F333
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p333 State.av327 55793178 55918744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))))
end F333
namespace G258
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2200,2208,792,800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p353 State.av319 46078830 48922438 = true) ∧ (PieceTen.feeOK ⟨163840,256,563584,563712,203136,203264,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p373 State.av371 57519774 58010366 = true) ∧ (PieceTen.feeOK ⟨10240,512,35232,35264,12672,12704,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p386 State.av385 57863006 58634720 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p407 State.av354 49685054 51946378 = true) ∧ (PieceTen.feeOK ⟨5120,64,17616,17632,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p416 State.av408 53248840 54987666 = true) ∧ (PieceTen.feeOK ⟨20480,128,70464,70496,25344,25408,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p419 State.av418 56336388 56413344 = true) ∧ (PieceTen.feeOK ⟨20480,256,70464,70496,25344,25408,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av419 56413344 57521388 = true) ∧ (PieceTen.feeOK ⟨2560,32,8816,8832,3168,3184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p439 State.av438 51118232 51535428 = true) ∧ (PieceTen.feeOK ⟨10240,256,35296,35328,12544,12576,177,180⟩ (409014579/500000000) (102817381/125000000) (822539047/1000000000) State.p482 State.av480 55317972 57250536 = true) ∧ (PieceTen.feeOK ⟨10240,128,35296,35328,12576,12608,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p488 State.av483 55956460 56201158 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p491 State.av477 52562958 54545648 = true) ∧ (PieceTen.feeOK ⟨10240,256,35296,35328,12608,12640,177,180⟩ (409014579/500000000) (102817381/125000000) (822539047/1000000000) State.p503 State.av501 55344500 56244442 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p508 State.av507 52624226 53604554 = true) ∧ (PieceTen.feeOK ⟨2560,32,8816,8832,3136,3152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p520 State.av519 48661676 49866452 = true) ∧ (PieceTen.feeOK ⟨10240,256,35232,35248,12672,12736,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p544 State.av543 55708046 55952744 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p556 State.av553 53474930 55365692 = true) := by decide +kernel
end G258
namespace F353
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,792,800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p353 State.av319 46078830 48922438 = true := And.left (G258.all)
end F353
namespace F373
theorem valid : PieceTen.feeOK ⟨163840,256,563584,563712,203136,203264,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p373 State.av371 57519774 58010366 = true := And.left (And.right (G258.all))
end F373
namespace F386
theorem valid : PieceTen.feeOK ⟨10240,512,35232,35264,12672,12704,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p386 State.av385 57863006 58634720 = true := And.left (And.right (And.right (G258.all)))
end F386
namespace F407
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p407 State.av354 49685054 51946378 = true := And.left (And.right (And.right (And.right (G258.all))))
end F407
namespace F416
theorem valid : PieceTen.feeOK ⟨5120,64,17616,17632,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p416 State.av408 53248840 54987666 = true := And.left (And.right (And.right (And.right (And.right (G258.all)))))
end F416
namespace F419
theorem valid : PieceTen.feeOK ⟨20480,128,70464,70496,25344,25408,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p419 State.av418 56336388 56413344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G258.all))))))
end F419
namespace F420
theorem valid : PieceTen.feeOK ⟨20480,256,70464,70496,25344,25408,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p420 State.av419 56413344 57521388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))
end F420
namespace F439
theorem valid : PieceTen.feeOK ⟨2560,32,8816,8832,3168,3184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p439 State.av438 51118232 51535428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))
end F439
namespace F482
theorem valid : PieceTen.feeOK ⟨10240,256,35296,35328,12544,12576,177,180⟩ (409014579/500000000) (102817381/125000000) (822539047/1000000000) State.p482 State.av480 55317972 57250536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))
end F482
namespace F488
theorem valid : PieceTen.feeOK ⟨10240,128,35296,35328,12576,12608,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p488 State.av483 55956460 56201158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))
end F488
namespace F491
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p491 State.av477 52562958 54545648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))
end F491
namespace F503
theorem valid : PieceTen.feeOK ⟨10240,256,35296,35328,12608,12640,177,180⟩ (409014579/500000000) (102817381/125000000) (822539047/1000000000) State.p503 State.av501 55344500 56244442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))))
end F503
namespace F508
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p508 State.av507 52624226 53604554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))
end F508
namespace F520
theorem valid : PieceTen.feeOK ⟨2560,32,8816,8832,3136,3152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p520 State.av519 48661676 49866452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))))))
end F520
namespace F544
theorem valid : PieceTen.feeOK ⟨10240,256,35232,35248,12672,12736,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p544 State.av543 55708046 55952744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))))
end F544
namespace F556
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p556 State.av553 53474930 55365692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))))
end F556
namespace G259
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4408,4416,1584,1600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p576 State.av571 51487462 52572204 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,400,408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p599 State.av598 49056598 51500434 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,200,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p638 State.av631 37196982 42225742 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,400,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p639 State.av638 42225742 48056252 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,204,208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p651 State.av650 33012944 36227820 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p687 State.av686 56354286 58096770 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p694 State.av692 56418876 58704690 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,808,816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p698 State.av683 49094684 52574234 = true) ∧ (PieceTen.feeOK ⟨1280,16,4376,4384,1600,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p718 State.av717 39671920 41751592 = true) ∧ (PieceTen.feeOK ⟨5120,64,17520,17536,6432,6464,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p724 State.av723 48304418 49644568 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6464,6496,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p737 State.av735 56563946 56901432 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p753 State.av751 58195220 59017832 = true) ∧ (PieceTen.feeOK ⟨20480,64,69984,70016,26048,26112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p761 State.av760 55744522 56875976 = true) ∧ (PieceTen.feeOK ⟨10240,256,35040,35072,12928,12960,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p782 State.av781 58469368 58562734 = true) := by decide +kernel
end G259
namespace F576
theorem valid : PieceTen.feeOK ⟨1280,64,4408,4416,1584,1600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p576 State.av571 51487462 52572204 = true := And.left (G259.all)
end F576
namespace F599
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,400,408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p599 State.av598 49056598 51500434 = true := And.left (And.right (G259.all))
end F599
namespace F638
theorem valid : PieceTen.feeOK ⟨160,32,548,552,200,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p638 State.av631 37196982 42225742 = true := And.left (And.right (And.right (G259.all)))
end F638
namespace F639
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,400,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p639 State.av638 42225742 48056252 = true := And.left (And.right (And.right (And.right (G259.all))))
end F639
namespace F651
theorem valid : PieceTen.feeOK ⟨160,32,548,552,204,208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p651 State.av650 33012944 36227820 = true := And.left (And.right (And.right (And.right (And.right (G259.all)))))
end F651
namespace F687
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p687 State.av686 56354286 58096770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G259.all))))))
end F687
namespace F694
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p694 State.av692 56418876 58704690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))
end F694
namespace F698
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,808,816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p698 State.av683 49094684 52574234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))
end F698
namespace F718
theorem valid : PieceTen.feeOK ⟨1280,16,4376,4384,1600,1616,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p718 State.av717 39671920 41751592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))
end F718
namespace F724
theorem valid : PieceTen.feeOK ⟨5120,64,17520,17536,6432,6464,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p724 State.av723 48304418 49644568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))))
end F724
namespace F737
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6464,6496,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p737 State.av735 56563946 56901432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))
end F737
namespace F753
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p753 State.av751 58195220 59017832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))))))
end F753
namespace F761
theorem valid : PieceTen.feeOK ⟨20480,64,69984,70016,26048,26112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p761 State.av760 55744522 56875976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))))
end F761
namespace F782
theorem valid : PieceTen.feeOK ⟨10240,256,35040,35072,12928,12960,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p782 State.av781 58469368 58562734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))))
end F782
namespace G260
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p786 State.av779 56408386 57199304 = true) ∧ (PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p823 State.av822 55839646 56430666 = true) ∧ (PieceTen.feeOK ⟨1280,128,4376,4384,1616,1632,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p850 State.av826 53487948 54738088 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p857 State.av854 57392610 58083678 = true) ∧ (PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p858 State.av853 56924934 57392610 = true) ∧ (PieceTen.feeOK ⟨40960,256,140224,140288,51840,51904,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p889 State.av888 57366594 58113936 = true) ∧ (PieceTen.feeOK ⟨20480,64,70080,70144,25952,25984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p891 State.av884 55893002 55959738 = true) ∧ (PieceTen.feeOK ⟨20480,128,70080,70144,26016,26048,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p919 State.av915 56998838 57147912 = true) ∧ (PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p932 State.av931 55851458 57027000 = true) ∧ (PieceTen.feeOK ⟨10240,128,35120,35136,12800,12864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p950 State.av949 56666328 57367504 = true) ∧ (PieceTen.feeOK ⟨10240,128,35136,35168,12832,12864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p967 State.av966 57367870 57705356 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4416,1600,1608,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p977 State.av975 52870632 54673410 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3200,3216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1013 State.av1012 54170784 55568444 = true) ∧ (PieceTen.feeOK ⟨10240,64,35104,35136,12896,12928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1030 State.av1024 56927848 57363442 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3216,3232,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1042 State.av1040 56096854 56668906 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1044 State.av1043 50951678 51121974 = true) := by decide +kernel
end G260
namespace F786
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p786 State.av779 56408386 57199304 = true := And.left (G260.all)
end F786
namespace F823
theorem valid : PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p823 State.av822 55839646 56430666 = true := And.left (And.right (G260.all))
end F823
namespace F850
theorem valid : PieceTen.feeOK ⟨1280,128,4376,4384,1616,1632,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p850 State.av826 53487948 54738088 = true := And.left (And.right (And.right (G260.all)))
end F850
namespace F857
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p857 State.av854 57392610 58083678 = true := And.left (And.right (And.right (And.right (G260.all))))
end F857
namespace F858
theorem valid : PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p858 State.av853 56924934 57392610 = true := And.left (And.right (And.right (And.right (And.right (G260.all)))))
end F858
namespace F889
theorem valid : PieceTen.feeOK ⟨40960,256,140224,140288,51840,51904,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p889 State.av888 57366594 58113936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G260.all))))))
end F889
namespace F891
theorem valid : PieceTen.feeOK ⟨20480,64,70080,70144,25952,25984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p891 State.av884 55893002 55959738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))
end F891
namespace F919
theorem valid : PieceTen.feeOK ⟨20480,128,70080,70144,26016,26048,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p919 State.av915 56998838 57147912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))
end F919
namespace F932
theorem valid : PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p932 State.av931 55851458 57027000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))
end F932
namespace F950
theorem valid : PieceTen.feeOK ⟨10240,128,35120,35136,12800,12864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p950 State.av949 56666328 57367504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))
end F950
namespace F967
theorem valid : PieceTen.feeOK ⟨10240,128,35136,35168,12832,12864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p967 State.av966 57367870 57705356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))
end F967
namespace F977
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4416,1600,1608,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p977 State.av975 52870632 54673410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))))
end F977
namespace F1013
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3200,3216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1013 State.av1012 54170784 55568444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))
end F1013
namespace F1030
theorem valid : PieceTen.feeOK ⟨10240,64,35104,35136,12896,12928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1030 State.av1024 56927848 57363442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))))))
end F1030
namespace F1042
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3216,3232,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1042 State.av1040 56096854 56668906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))))
end F1042
namespace F1044
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1044 State.av1043 50951678 51121974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))))
end F1044
namespace G261
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1100,1104,400,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1054 State.av979 41273760 45644734 = true) ∧ (PieceTen.feeOK ⟨40960,64,140480,140544,51392,51456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1066 State.av1065 56351582 57383120 = true) ∧ (PieceTen.feeOK ⟨10240,512,35104,35136,12864,12896,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1095 State.av1094 58073458 58645510 = true) ∧ (PieceTen.feeOK ⟨5120,256,17536,17552,6432,6464,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1126 State.av1125 57393652 57553754 = true) ∧ (PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1132 State.av1131 55841602 57393652 = true) ∧ (PieceTen.feeOK ⟨10240,512,35104,35120,12864,12928,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1141 State.av1139 57439760 57770122 = true) ∧ (PieceTen.feeOK ⟨5120,64,17568,17584,6400,6432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1144 State.av1143 53904470 54703484 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,800,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1150 State.av1060 41013250 45401690 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,800,808,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1176 State.av1151 49144842 51835174 = true) ∧ (PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1195 State.av1194 56460234 57257590 = true) ∧ (PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,765,766⟩ (800750077/1000000000) (801125173/1000000000) (200281293/250000000) State.p1232 State.av1231 53520824 54535502 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1246 State.av1238 49251472 54572818 = true) ∧ (PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1248 State.av1247 56423076 57563804 = true) ∧ (PieceTen.feeOK ⟨10240,64,35072,35104,12960,12992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1255 State.av1248 57563804 57880760 = true) ∧ (PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1264 State.av1263 55106658 56617884 = true) := by decide +kernel
end G261
namespace F1054
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,400,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1054 State.av979 41273760 45644734 = true := And.left (G261.all)
end F1054
namespace F1066
theorem valid : PieceTen.feeOK ⟨40960,64,140480,140544,51392,51456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1066 State.av1065 56351582 57383120 = true := And.left (And.right (G261.all))
end F1066
namespace F1095
theorem valid : PieceTen.feeOK ⟨10240,512,35104,35136,12864,12896,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1095 State.av1094 58073458 58645510 = true := And.left (And.right (And.right (G261.all)))
end F1095
namespace F1126
theorem valid : PieceTen.feeOK ⟨5120,256,17536,17552,6432,6464,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1126 State.av1125 57393652 57553754 = true := And.left (And.right (And.right (And.right (G261.all))))
end F1126
namespace F1132
theorem valid : PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1132 State.av1131 55841602 57393652 = true := And.left (And.right (And.right (And.right (And.right (G261.all)))))
end F1132
namespace F1141
theorem valid : PieceTen.feeOK ⟨10240,512,35104,35120,12864,12928,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1141 State.av1139 57439760 57770122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G261.all))))))
end F1141
namespace F1144
theorem valid : PieceTen.feeOK ⟨5120,64,17568,17584,6400,6432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1144 State.av1143 53904470 54703484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))
end F1144
namespace F1150
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,800,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1150 State.av1060 41013250 45401690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))
end F1150
namespace F1176
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,800,808,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1176 State.av1151 49144842 51835174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))
end F1176
namespace F1195
theorem valid : PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1195 State.av1194 56460234 57257590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))
end F1195
namespace F1232
theorem valid : PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,765,766⟩ (800750077/1000000000) (801125173/1000000000) (200281293/250000000) State.p1232 State.av1231 53520824 54535502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))
end F1232
namespace F1246
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1246 State.av1238 49251472 54572818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))))
end F1246
namespace F1248
theorem valid : PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1248 State.av1247 56423076 57563804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))))
end F1248
namespace F1255
theorem valid : PieceTen.feeOK ⟨10240,64,35072,35104,12960,12992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1255 State.av1248 57563804 57880760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))))))
end F1255
namespace F1264
theorem valid : PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1264 State.av1263 55106658 56617884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))))))
end F1264
namespace G262
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,35072,35104,12928,12960,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1266 State.av1265 57877142 58518938 = true) ∧ (PieceTen.feeOK ⟨320,16,1100,1104,400,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1294 State.av1058 31560392 35499116 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,408,416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1307 State.av1306 41194962 43303718 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1318 State.av1317 52671646 54424260 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1331 State.av1330 52001924 52831858 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3264,3280,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1376 State.av1375 52291016 52821210 = true) ∧ (PieceTen.feeOK ⟨20480,128,69856,69888,26240,26304,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1398 State.av1397 56714360 57244554 = true) ∧ (PieceTen.feeOK ⟨10240,256,34864,34880,13184,13248,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1412 State.av1410 55492290 56524562 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1423 State.av1418 53112642 54618052 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17472,6608,6624,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1443 State.av1441 55173506 55736892 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13216,13248,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1481 State.av1479 55494120 55969764 = true) ∧ (PieceTen.feeOK ⟨20480,64,69824,69888,26368,26400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1488 State.av1487 54421958 55929874 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1516 State.av1515 57894964 58726196 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17488,6560,6592,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1529 State.av1527 56694570 57224764 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1632,1648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1547 State.av1546 40044712 46721718 = true) ∧ (PieceTen.feeOK ⟨10240,64,34928,34944,13056,13120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1550 State.av1549 50359784 52898500 = true) := by decide +kernel
end G262
namespace F1266
theorem valid : PieceTen.feeOK ⟨10240,128,35072,35104,12928,12960,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1266 State.av1265 57877142 58518938 = true := And.left (G262.all)
end F1266
namespace F1294
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,400,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1294 State.av1058 31560392 35499116 = true := And.left (And.right (G262.all))
end F1294
namespace F1307
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,408,416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1307 State.av1306 41194962 43303718 = true := And.left (And.right (And.right (G262.all)))
end F1307
namespace F1318
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1318 State.av1317 52671646 54424260 = true := And.left (And.right (And.right (And.right (G262.all))))
end F1318
namespace F1331
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1331 State.av1330 52001924 52831858 = true := And.left (And.right (And.right (And.right (And.right (G262.all)))))
end F1331
namespace F1376
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3264,3280,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1376 State.av1375 52291016 52821210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G262.all))))))
end F1376
namespace F1398
theorem valid : PieceTen.feeOK ⟨20480,128,69856,69888,26240,26304,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1398 State.av1397 56714360 57244554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))
end F1398
namespace F1412
theorem valid : PieceTen.feeOK ⟨10240,256,34864,34880,13184,13248,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1412 State.av1410 55492290 56524562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))
end F1412
namespace F1423
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1423 State.av1418 53112642 54618052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))
end F1423
namespace F1443
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17472,6608,6624,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1443 State.av1441 55173506 55736892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))
end F1443
namespace F1481
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13216,13248,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1481 State.av1479 55494120 55969764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))
end F1481
namespace F1488
theorem valid : PieceTen.feeOK ⟨20480,64,69824,69888,26368,26400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1488 State.av1487 54421958 55929874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))))
end F1488
namespace F1516
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1516 State.av1515 57894964 58726196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))))
end F1516
namespace F1529
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17488,6560,6592,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1529 State.av1527 56694570 57224764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))))))
end F1529
namespace F1547
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1632,1648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1547 State.av1546 40044712 46721718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))))))
end F1547
namespace F1550
theorem valid : PieceTen.feeOK ⟨10240,64,34928,34944,13056,13120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1550 State.av1549 50359784 52898500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))))))
end F1550
namespace G263
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,69792,69824,26304,26368,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1556 State.av1555 51658092 54948598 = true) ∧ (PieceTen.feeOK ⟨10240,4096,34928,34944,13120,13184,2865,2866⟩ (204836169/250000000) (819438639/1000000000) (409719319/500000000) State.p1587 State.av1586 57185194 57433126 = true) ∧ (PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1611 State.av1608 55889200 56358086 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6528,6560,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1618 State.av1616 47891120 50939962 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34912,13152,13184,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1630 State.av1622 49184942 51977988 = true) ∧ (PieceTen.feeOK ⟨5120,32,17456,17472,6560,6592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1636 State.av1619 47733240 48394866 = true) ∧ (PieceTen.feeOK ⟨81920,512,279296,279424,105216,105408,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p1652 State.av1651 55506922 55982566 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1666 State.av1660 53641752 54681486 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69824,69856,26304,26368,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p1679 State.av1678 54774852 55125342 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52544,52608,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p1699 State.av1698 55526670 56090056 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139712,139776,52544,52608,756,759⟩ (803376481/1000000000) (804502573/1000000000) (201125643/250000000) State.p1702 State.av1701 54085608 55620036 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1718 State.av1704 54081984 54531820 = true) ∧ (PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1740 State.av1736 54081984 54216534 = true) ∧ (PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1752 State.av1747 54085608 55030138 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,824,832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1762 State.av1761 38729028 44256012 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1773 State.av1772 55476966 55858058 = true) := by decide +kernel
end G263
namespace F1556
theorem valid : PieceTen.feeOK ⟨20480,64,69792,69824,26304,26368,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1556 State.av1555 51658092 54948598 = true := And.left (G263.all)
end F1556
namespace F1587
theorem valid : PieceTen.feeOK ⟨10240,4096,34928,34944,13120,13184,2865,2866⟩ (204836169/250000000) (819438639/1000000000) (409719319/500000000) State.p1587 State.av1586 57185194 57433126 = true := And.left (And.right (G263.all))
end F1587
namespace F1611
theorem valid : PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1611 State.av1608 55889200 56358086 = true := And.left (And.right (And.right (G263.all)))
end F1611
namespace F1618
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6528,6560,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1618 State.av1616 47891120 50939962 = true := And.left (And.right (And.right (And.right (G263.all))))
end F1618
namespace F1630
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34912,13152,13184,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1630 State.av1622 49184942 51977988 = true := And.left (And.right (And.right (And.right (And.right (G263.all)))))
end F1630
namespace F1636
theorem valid : PieceTen.feeOK ⟨5120,32,17456,17472,6560,6592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1636 State.av1619 47733240 48394866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G263.all))))))
end F1636
namespace F1652
theorem valid : PieceTen.feeOK ⟨81920,512,279296,279424,105216,105408,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p1652 State.av1651 55506922 55982566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))
end F1652
namespace F1666
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1666 State.av1660 53641752 54681486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))
end F1666
namespace F1679
theorem valid : PieceTen.feeOK ⟨20480,1024,69824,69856,26304,26368,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p1679 State.av1678 54774852 55125342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))
end F1679
namespace F1699
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52544,52608,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p1699 State.av1698 55526670 56090056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))
end F1699
namespace F1702
theorem valid : PieceTen.feeOK ⟨40960,1024,139712,139776,52544,52608,756,759⟩ (803376481/1000000000) (804502573/1000000000) (201125643/250000000) State.p1702 State.av1701 54085608 55620036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))
end F1702
namespace F1718
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1718 State.av1704 54081984 54531820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))))
end F1718
namespace F1740
theorem valid : PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1740 State.av1736 54081984 54216534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))
end F1740
namespace F1752
theorem valid : PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1752 State.av1747 54085608 55030138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))))))
end F1752
namespace F1762
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,824,832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1762 State.av1761 38729028 44256012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))))
end F1762
namespace F1773
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1773 State.av1772 55476966 55858058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))))
end F1773
namespace G264
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p1810 State.av1809 55889200 56452586 = true) ∧ (PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1827 State.av1825 55889200 56452586 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6592,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1841 State.av1802 53895972 54422108 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1848 State.av1847 52794468 53347642 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1861 State.av1860 55180474 55569182 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69760,26496,26528,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1889 State.av1888 54935712 55180410 = true) ∧ (PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1897 State.av1893 54253612 55284700 = true) ∧ (PieceTen.feeOK ⟨163840,512,558336,558400,211200,211456,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p1920 State.av1918 55506922 55920822 = true) ∧ (PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1939 State.av1938 55444158 55537524 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139584,139648,52800,52864,728,729⟩ (203661569/250000000) (815022147/1000000000) (407511073/500000000) State.p1941 State.av1924 55063066 55794648 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1958 State.av1957 52306120 52720020 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1961 State.av1960 42020958 49624308 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1963 State.av1962 50626250 51188626 = true) ∧ (PieceTen.feeOK ⟨81920,128,278784,278912,105920,105984,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1969 State.av1968 54077390 54888158 = true) ∧ (PieceTen.feeOK ⟨81920,256,278720,278784,106112,106240,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1989 State.av1988 54784510 55143958 = true) ∧ (PieceTen.feeOK ⟨20480,256,69632,69664,26560,26624,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2013 State.av2012 54566444 54784510 = true) := by decide +kernel
end G264
namespace F1810
theorem valid : PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p1810 State.av1809 55889200 56452586 = true := And.left (G264.all)
end F1810
namespace F1827
theorem valid : PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1827 State.av1825 55889200 56452586 = true := And.left (And.right (G264.all))
end F1827
namespace F1841
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6592,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1841 State.av1802 53895972 54422108 = true := And.left (And.right (And.right (G264.all)))
end F1841
namespace F1848
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1848 State.av1847 52794468 53347642 = true := And.left (And.right (And.right (And.right (G264.all))))
end F1848
namespace F1861
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1861 State.av1860 55180474 55569182 = true := And.left (And.right (And.right (And.right (And.right (G264.all)))))
end F1861
namespace F1889
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69760,26496,26528,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1889 State.av1888 54935712 55180410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G264.all))))))
end F1889
namespace F1897
theorem valid : PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1897 State.av1893 54253612 55284700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))
end F1897
namespace F1920
theorem valid : PieceTen.feeOK ⟨163840,512,558336,558400,211200,211456,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p1920 State.av1918 55506922 55920822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))
end F1920
namespace F1939
theorem valid : PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1939 State.av1938 55444158 55537524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))
end F1939
namespace F1941
theorem valid : PieceTen.feeOK ⟨40960,1024,139584,139648,52800,52864,728,729⟩ (203661569/250000000) (815022147/1000000000) (407511073/500000000) State.p1941 State.av1924 55063066 55794648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))
end F1941
namespace F1958
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1958 State.av1957 52306120 52720020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))
end F1958
namespace F1961
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1961 State.av1960 42020958 49624308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))))
end F1961
namespace F1963
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1963 State.av1962 50626250 51188626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))
end F1963
namespace F1969
theorem valid : PieceTen.feeOK ⟨81920,128,278784,278912,105920,105984,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1969 State.av1968 54077390 54888158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))))))
end F1969
namespace F1989
theorem valid : PieceTen.feeOK ⟨81920,256,278720,278784,106112,106240,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1989 State.av1988 54784510 55143958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))))
end F1989
namespace F2013
theorem valid : PieceTen.feeOK ⟨20480,256,69632,69664,26560,26624,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2013 State.av2012 54566444 54784510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))))
end F2013
namespace G265
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2017 State.av2016 50920020 52017316 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2018 State.av2017 52017316 53796410 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2035 State.av2034 54818368 55063066 = true) ∧ (PieceTen.feeOK ⟨20480,256,69696,69728,26432,26496,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2060 State.av2059 53695810 54202562 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69728,26432,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2078 State.av2077 53063844 53864330 = true) ∧ (PieceTen.feeOK ⟨81920,128,278528,278752,105984,106240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2088 State.av2087 54184864 54278230 = true) ∧ (PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p2115 State.av2114 54524204 54912912 = true) ∧ (PieceTen.feeOK ⟨81920,512,279104,279168,105600,105728,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2142 State.av2141 54016578 54320594 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13056,13088,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2186 State.av2185 57496566 57589932 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p2194 State.av2193 57711434 58334096 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2197 State.av2170 52583568 53703000 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13088,13120,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2232 State.av2231 56125832 56370530 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p2255 State.av2253 56233180 57342008 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2263 State.av2256 55985248 56575146 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2291 State.av2289 55560212 56864908 = true) ∧ (PieceTen.feeOK ⟨81920,512,279680,279744,104704,104832,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p2309 State.av2308 56682378 56957954 = true) := by decide +kernel
end G265
namespace F2017
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2017 State.av2016 50920020 52017316 = true := And.left (G265.all)
end F2017
namespace F2018
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2018 State.av2017 52017316 53796410 = true := And.left (And.right (G265.all))
end F2018
namespace F2035
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2035 State.av2034 54818368 55063066 = true := And.left (And.right (And.right (G265.all)))
end F2035
namespace F2060
theorem valid : PieceTen.feeOK ⟨20480,256,69696,69728,26432,26496,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2060 State.av2059 53695810 54202562 = true := And.left (And.right (And.right (And.right (G265.all))))
end F2060
namespace F2078
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69728,26432,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2078 State.av2077 53063844 53864330 = true := And.left (And.right (And.right (And.right (And.right (G265.all)))))
end F2078
namespace F2088
theorem valid : PieceTen.feeOK ⟨81920,128,278528,278752,105984,106240,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2088 State.av2087 54184864 54278230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G265.all))))))
end F2088
namespace F2115
theorem valid : PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p2115 State.av2114 54524204 54912912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))
end F2115
namespace F2142
theorem valid : PieceTen.feeOK ⟨81920,512,279104,279168,105600,105728,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2142 State.av2141 54016578 54320594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))
end F2142
namespace F2186
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13056,13088,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2186 State.av2185 57496566 57589932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))
end F2186
namespace F2194
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p2194 State.av2193 57711434 58334096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))
end F2194
namespace F2197
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2197 State.av2170 52583568 53703000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))
end F2197
namespace F2232
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13088,13120,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2232 State.av2231 56125832 56370530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))))
end F2232
namespace F2255
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p2255 State.av2253 56233180 57342008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))
end F2255
namespace F2263
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2263 State.av2256 55985248 56575146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))))))
end F2263
namespace F2291
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2291 State.av2289 55560212 56864908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))))
end F2291
namespace F2309
theorem valid : PieceTen.feeOK ⟨81920,512,279680,279744,104704,104832,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p2309 State.av2308 56682378 56957954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))))
end F2309
namespace G266
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,69952,70016,26144,26176,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p2326 State.av2323 56380040 57488148 = true) ∧ (PieceTen.feeOK ⟨20480,512,69920,69952,26176,26240,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2333 State.av2330 56463960 56775744 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p2359 State.av2357 56393456 56912386 = true) ∧ (PieceTen.feeOK ⟨163840,256,559232,559360,209920,210048,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2378 State.av2374 56238890 56486822 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2398 State.av2285 46282780 50257896 = true) ∧ (PieceTen.feeOK ⟨40960,128,139968,140032,52224,52288,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2404 State.av2402 56062338 56337914 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2420 State.av2419 55603732 55857310 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279648,279680,104704,104960,753,754⟩ (402626723/500000000) (32225157/40000000) (201407231/250000000) State.p2422 State.av2420 55857310 56376240 = true) ∧ (PieceTen.feeOK ⟨40960,512,139840,139904,52416,52480,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p2446 State.av2444 55898494 55991860 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,35008,13104,13120,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2474 State.av2462 55025818 55186030 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2481 State.av2480 53992306 55763944 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2507 State.av2506 52557494 53135408 = true) ∧ (PieceTen.feeOK ⟨10240,64,35008,35040,13056,13088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2520 State.av2519 53107414 53874276 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2528 State.av2526 47668570 49198662 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,816,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2549 State.av2547 36290470 45483042 = true) := by decide +kernel
end G266
namespace F2326
theorem valid : PieceTen.feeOK ⟨20480,512,69952,70016,26144,26176,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p2326 State.av2323 56380040 57488148 = true := And.left (G266.all)
end F2326
namespace F2333
theorem valid : PieceTen.feeOK ⟨20480,512,69920,69952,26176,26240,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2333 State.av2330 56463960 56775744 = true := And.left (And.right (G266.all))
end F2333
namespace F2359
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p2359 State.av2357 56393456 56912386 = true := And.left (And.right (And.right (G266.all)))
end F2359
namespace F2378
theorem valid : PieceTen.feeOK ⟨163840,256,559232,559360,209920,210048,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2378 State.av2374 56238890 56486822 = true := And.left (And.right (And.right (And.right (G266.all))))
end F2378
namespace F2398
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2398 State.av2285 46282780 50257896 = true := And.left (And.right (And.right (And.right (And.right (G266.all)))))
end F2398
namespace F2404
theorem valid : PieceTen.feeOK ⟨40960,128,139968,140032,52224,52288,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2404 State.av2402 56062338 56337914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G266.all))))))
end F2404
namespace F2420
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2420 State.av2419 55603732 55857310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))
end F2420
namespace F2422
theorem valid : PieceTen.feeOK ⟨81920,1024,279648,279680,104704,104960,753,754⟩ (402626723/500000000) (32225157/40000000) (201407231/250000000) State.p2422 State.av2420 55857310 56376240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))
end F2422
namespace F2446
theorem valid : PieceTen.feeOK ⟨40960,512,139840,139904,52416,52480,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p2446 State.av2444 55898494 55991860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))
end F2446
namespace F2474
theorem valid : PieceTen.feeOK ⟨10240,256,34944,35008,13104,13120,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2474 State.av2462 55025818 55186030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))
end F2474
namespace F2481
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2481 State.av2480 53992306 55763944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))
end F2481
namespace F2507
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2507 State.av2506 52557494 53135408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))))
end F2507
namespace F2520
theorem valid : PieceTen.feeOK ⟨10240,64,35008,35040,13056,13088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2520 State.av2519 53107414 53874276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))))
end F2520
namespace F2528
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2528 State.av2526 47668570 49198662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))))))
end F2528
namespace F2549
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,816,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2549 State.av2547 36290470 45483042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))))))
end F2549
namespace G267
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,138,140,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p2557 State.av2556 9436284 14324460 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2565 State.av2564 30958362 36884684 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8848,3120,3136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2580 State.av2577 49452698 52897896 = true) ∧ (PieceTen.feeOK ⟨40960,128,141440,141472,50048,50176,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2585 State.av2584 56653214 57741622 = true) ∧ (PieceTen.feeOK ⟨10240,64,35360,35392,12512,12544,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2600 State.av2599 54077206 55759998 = true) ∧ (PieceTen.feeOK ⟨163840,1024,566144,566272,200320,200448,743,744⟩ (80900931/100000000) (404692507/500000000) (809385013/1000000000) State.p2610 State.av2607 57213976 57467110 = true) ∧ (PieceTen.feeOK ⟨20480,64,70784,70816,24960,25024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2627 State.av2626 55019526 55264224 = true) ∧ (PieceTen.feeOK ⟨20480,128,70784,70848,24960,24992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2654 State.av2653 56057270 56320234 = true) ∧ (PieceTen.feeOK ⟨10240,256,35328,35360,12544,12576,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p2716 State.av2715 57554276 58145412 = true) ∧ (PieceTen.feeOK ⟨20480,2048,70688,70720,25088,25152,1445,1448⟩ (204131413/250000000) (817089471/1000000000) (81708947/100000000) State.p2733 State.av2731 57910606 58238778 = true) ∧ (PieceTen.feeOK ⟨2560,32,8848,8864,3136,3152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2751 State.av2704 48261634 50089048 = true) ∧ (PieceTen.feeOK ⟨5120,64,17664,17680,6304,6336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2758 State.av2757 52937244 53705034 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8848,3136,3152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2763 State.av2762 53046818 54083794 = true) ∧ (PieceTen.feeOK ⟨10240,128,35360,35392,12544,12576,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2766 State.av2764 55596486 57074246 = true) := by decide +kernel
end G267
namespace F2557
theorem valid : PieceTen.feeOK ⟨40,4,138,140,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p2557 State.av2556 9436284 14324460 = true := And.left (G267.all)
end F2557
namespace F2565
theorem valid : PieceTen.feeOK ⟨160,16,552,556,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2565 State.av2564 30958362 36884684 = true := And.left (And.right (G267.all))
end F2565
namespace F2580
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8848,3120,3136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2580 State.av2577 49452698 52897896 = true := And.left (And.right (And.right (G267.all)))
end F2580
namespace F2585
theorem valid : PieceTen.feeOK ⟨40960,128,141440,141472,50048,50176,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2585 State.av2584 56653214 57741622 = true := And.left (And.right (And.right (And.right (G267.all))))
end F2585
namespace F2600
theorem valid : PieceTen.feeOK ⟨10240,64,35360,35392,12512,12544,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2600 State.av2599 54077206 55759998 = true := And.left (And.right (And.right (And.right (And.right (G267.all)))))
end F2600
namespace F2610
theorem valid : PieceTen.feeOK ⟨163840,1024,566144,566272,200320,200448,743,744⟩ (80900931/100000000) (404692507/500000000) (809385013/1000000000) State.p2610 State.av2607 57213976 57467110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G267.all))))))
end F2610
namespace F2627
theorem valid : PieceTen.feeOK ⟨20480,64,70784,70816,24960,25024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2627 State.av2626 55019526 55264224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))
end F2627
namespace F2654
theorem valid : PieceTen.feeOK ⟨20480,128,70784,70848,24960,24992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2654 State.av2653 56057270 56320234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))
end F2654
namespace F2716
theorem valid : PieceTen.feeOK ⟨10240,256,35328,35360,12544,12576,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p2716 State.av2715 57554276 58145412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))
end F2716
namespace F2733
theorem valid : PieceTen.feeOK ⟨20480,2048,70688,70720,25088,25152,1445,1448⟩ (204131413/250000000) (817089471/1000000000) (81708947/100000000) State.p2733 State.av2731 57910606 58238778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))))
end F2733
namespace F2751
theorem valid : PieceTen.feeOK ⟨2560,32,8848,8864,3136,3152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2751 State.av2704 48261634 50089048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))
end F2751
namespace F2758
theorem valid : PieceTen.feeOK ⟨5120,64,17664,17680,6304,6336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2758 State.av2757 52937244 53705034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))))))
end F2758
namespace F2763
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8848,3136,3152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2763 State.av2762 53046818 54083794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))))
end F2763
namespace F2766
theorem valid : PieceTen.feeOK ⟨10240,128,35360,35392,12544,12576,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2766 State.av2764 55596486 57074246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))))
end F2766
namespace G268
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2216,2224,784,792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2785 State.av2783 42111876 47948866 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p2812 State.av2811 37202092 39919588 = true) ∧ (PieceTen.feeOK ⟨320,64,1096,1100,392,400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2814 State.av2813 44973188 46508960 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2822 State.av2821 50396576 52292312 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2835 State.av2834 39552822 40231346 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,400,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p2846 State.av2845 27483332 33136340 = true) ∧ (PieceTen.feeOK ⟨5120,32,17488,17504,6496,6528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2857 State.av2856 44714332 47023824 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2869 State.av2868 43080838 50172294 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p2889 State.av2888 55778300 56308494 = true) ∧ (PieceTen.feeOK ⟨10240,256,35040,35072,12992,13024,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p2893 State.av2892 56253436 57051474 = true) ∧ (PieceTen.feeOK ⟨2560,512,8752,8768,3248,3264,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p2950 State.av2949 50437600 51057240 = true) ∧ (PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p2952 State.av2948 48923272 50437600 = true) ∧ (PieceTen.feeOK ⟨2560,32,8752,8768,3232,3248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2962 State.av2961 41295294 42174286 = true) := by decide +kernel
end G268
namespace F2785
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,784,792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2785 State.av2783 42111876 47948866 = true := And.left (G268.all)
end F2785
namespace F2812
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p2812 State.av2811 37202092 39919588 = true := And.left (And.right (G268.all))
end F2812
namespace F2814
theorem valid : PieceTen.feeOK ⟨320,64,1096,1100,392,400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2814 State.av2813 44973188 46508960 = true := And.left (And.right (And.right (G268.all)))
end F2814
namespace F2822
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2822 State.av2821 50396576 52292312 = true := And.left (And.right (And.right (And.right (G268.all))))
end F2822
namespace F2835
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,792,800,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2835 State.av2834 39552822 40231346 = true := And.left (And.right (And.right (And.right (And.right (G268.all)))))
end F2835
namespace F2846
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,400,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p2846 State.av2845 27483332 33136340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G268.all))))))
end F2846
namespace F2857
theorem valid : PieceTen.feeOK ⟨5120,32,17488,17504,6496,6528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2857 State.av2856 44714332 47023824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))
end F2857
namespace F2869
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2869 State.av2868 43080838 50172294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))
end F2869
namespace F2889
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p2889 State.av2888 55778300 56308494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))
end F2889
namespace F2893
theorem valid : PieceTen.feeOK ⟨10240,256,35040,35072,12992,13024,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p2893 State.av2892 56253436 57051474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))
end F2893
namespace F2950
theorem valid : PieceTen.feeOK ⟨2560,512,8752,8768,3248,3264,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p2950 State.av2949 50437600 51057240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))))
end F2950
namespace F2952
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p2952 State.av2948 48923272 50437600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))))
end F2952
namespace F2962
theorem valid : PieceTen.feeOK ⟨2560,32,8752,8768,3232,3248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2962 State.av2961 41295294 42174286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))))
end F2962
namespace G269
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8720,8736,3264,3280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3001 State.av3000 45193858 45538168 = true) ∧ (PieceTen.feeOK ⟨10240,32,34880,34912,13152,13184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3007 State.av3006 47354244 48646440 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3020 State.av3019 53103240 53491948 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p3040 State.av3038 54658616 55047324 = true) ∧ (PieceTen.feeOK ⟨81920,128,279424,279488,105088,105216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3062 State.av3061 52659876 53331156 = true) ∧ (PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,389,392⟩ (397002777/500000000) (79625209/100000000) (796252089/1000000000) State.p3066 State.av3064 53141950 53719864 = true) ∧ (PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3088 State.av3076 52112400 53237790 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69856,69888,26304,26368,777,778⟩ (796252089/1000000000) (398313341/500000000) (796626681/1000000000) State.p3091 State.av3089 53827688 54216396 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3098 State.av3016 48379940 50163396 = true) ∧ (PieceTen.feeOK ⟨327680,2048,1118080,1118208,420608,420864,1591,1592⟩ (789518253/1000000000) (394852529/500000000) (789705057/1000000000) State.p3112 State.av3109 52008944 52564742 = true) ∧ (PieceTen.feeOK ⟨10240,64,34912,34944,13152,13184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3115 State.av3098 50163396 50783036 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3140 State.av3134 52493492 53083390 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p3160 State.av3159 52493492 53083390 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3177 State.av3176 47028812 49841428 = true) ∧ (PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3183 State.av3181 52865070 53572190 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139584,139648,52736,52800,768,771⟩ (798875179/1000000000) (4/5) (4/5) State.p3208 State.av3207 53626592 54327150 = true) := by decide +kernel
end G269
namespace F3001
theorem valid : PieceTen.feeOK ⟨2560,32,8720,8736,3264,3280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3001 State.av3000 45193858 45538168 = true := And.left (G269.all)
end F3001
namespace F3007
theorem valid : PieceTen.feeOK ⟨10240,32,34880,34912,13152,13184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3007 State.av3006 47354244 48646440 = true := And.left (And.right (G269.all))
end F3007
namespace F3020
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3020 State.av3019 53103240 53491948 = true := And.left (And.right (And.right (G269.all)))
end F3020
namespace F3040
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p3040 State.av3038 54658616 55047324 = true := And.left (And.right (And.right (And.right (G269.all))))
end F3040
namespace F3062
theorem valid : PieceTen.feeOK ⟨81920,128,279424,279488,105088,105216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3062 State.av3061 52659876 53331156 = true := And.left (And.right (And.right (And.right (And.right (G269.all)))))
end F3062
namespace F3066
theorem valid : PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,389,392⟩ (397002777/500000000) (79625209/100000000) (796252089/1000000000) State.p3066 State.av3064 53141950 53719864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G269.all))))))
end F3066
namespace F3088
theorem valid : PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3088 State.av3076 52112400 53237790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))
end F3088
namespace F3091
theorem valid : PieceTen.feeOK ⟨20480,1024,69856,69888,26304,26368,777,778⟩ (796252089/1000000000) (398313341/500000000) (796626681/1000000000) State.p3091 State.av3089 53827688 54216396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))
end F3091
namespace F3098
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3098 State.av3016 48379940 50163396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))
end F3098
namespace F3112
theorem valid : PieceTen.feeOK ⟨327680,2048,1118080,1118208,420608,420864,1591,1592⟩ (789518253/1000000000) (394852529/500000000) (789705057/1000000000) State.p3112 State.av3109 52008944 52564742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))
end F3112
namespace F3115
theorem valid : PieceTen.feeOK ⟨10240,64,34912,34944,13152,13184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3115 State.av3098 50163396 50783036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))
end F3115
namespace F3140
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3140 State.av3134 52493492 53083390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))))
end F3140
namespace F3160
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p3160 State.av3159 52493492 53083390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))
end F3160
namespace F3177
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3177 State.av3176 47028812 49841428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))))))
end F3177
namespace F3183
theorem valid : PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3183 State.av3181 52865070 53572190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))))
end F3183
namespace F3208
theorem valid : PieceTen.feeOK ⟨40960,1024,139584,139648,52736,52800,768,771⟩ (798875179/1000000000) (4/5) (4/5) State.p3208 State.av3207 53626592 54327150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))))
end F3208
namespace G270
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3222 State.av3221 53200040 54059854 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26368,26400,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3225 State.av3223 53444738 53714978 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3227 State.av3226 51769564 52953558 = true) ∧ (PieceTen.feeOK ⟨20480,256,69792,69824,26368,26432,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3230 State.av3228 53416322 53923074 = true) ∧ (PieceTen.feeOK ⟨5120,256,17424,17440,6624,6656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3260 State.av3258 53209026 53464848 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,816,824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3285 State.av3284 42408224 46786436 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3286 State.av3285 46786436 49132304 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69952,26208,26240,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3296 State.av3292 55278252 55856166 = true) ∧ (PieceTen.feeOK ⟨5120,2048,17472,17504,6544,6560,1555,1556⟩ (796252089/1000000000) (39821969/50000000) (796439379/1000000000) State.p3316 State.av3314 55025616 55320378 = true) ∧ (PieceTen.feeOK ⟨20480,512,69952,69984,26112,26176,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3327 State.av3326 54620386 54780598 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3353 State.av3352 53642106 54220020 = true) ∧ (PieceTen.feeOK ⟨40960,128,140032,140096,52224,52288,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3387 State.av3386 54159510 55482854 = true) ∧ (PieceTen.feeOK ⟨10240,256,34960,34976,13056,13120,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3405 State.av3404 52415438 53234814 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6528,6560,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3406 State.av3404 52415438 54687232 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p3408 State.av3407 50945478 51289788 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,784,785⟩ (793631309/1000000000) (158801111/200000000) (397002777/500000000) State.p3412 State.av3411 53141950 53492440 = true) := by decide +kernel
end G270
namespace F3222
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3222 State.av3221 53200040 54059854 = true := And.left (G270.all)
end F3222
namespace F3225
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26368,26400,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3225 State.av3223 53444738 53714978 = true := And.left (And.right (G270.all))
end F3225
namespace F3227
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3227 State.av3226 51769564 52953558 = true := And.left (And.right (And.right (G270.all)))
end F3227
namespace F3230
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,26368,26432,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3230 State.av3228 53416322 53923074 = true := And.left (And.right (And.right (And.right (G270.all))))
end F3230
namespace F3260
theorem valid : PieceTen.feeOK ⟨5120,256,17424,17440,6624,6656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3260 State.av3258 53209026 53464848 = true := And.left (And.right (And.right (And.right (And.right (G270.all)))))
end F3260
namespace F3285
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,816,824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3285 State.av3284 42408224 46786436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G270.all))))))
end F3285
namespace F3286
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3286 State.av3285 46786436 49132304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))
end F3286
namespace F3296
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69952,26208,26240,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3296 State.av3292 55278252 55856166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))
end F3296
namespace F3316
theorem valid : PieceTen.feeOK ⟨5120,2048,17472,17504,6544,6560,1555,1556⟩ (796252089/1000000000) (39821969/50000000) (796439379/1000000000) State.p3316 State.av3314 55025616 55320378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))
end F3316
namespace F3327
theorem valid : PieceTen.feeOK ⟨20480,512,69952,69984,26112,26176,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3327 State.av3326 54620386 54780598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))
end F3327
namespace F3353
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3353 State.av3352 53642106 54220020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))
end F3353
namespace F3387
theorem valid : PieceTen.feeOK ⟨40960,128,140032,140096,52224,52288,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3387 State.av3386 54159510 55482854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))))
end F3387
namespace F3405
theorem valid : PieceTen.feeOK ⟨10240,256,34960,34976,13056,13120,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3405 State.av3404 52415438 53234814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))
end F3405
namespace F3406
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6528,6560,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3406 State.av3404 52415438 54687232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))))))
end F3406
namespace F3408
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p3408 State.av3407 50945478 51289788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))))
end F3408
namespace F3412
theorem valid : PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,784,785⟩ (793631309/1000000000) (158801111/200000000) (397002777/500000000) State.p3412 State.av3411 53141950 53492440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))))
end F3412
namespace G271
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,139776,139840,52608,52672,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3424 State.av3422 51915578 52201136 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3450 State.av3449 50354458 51289788 = true) ∧ (PieceTen.feeOK ⟨20480,32,69760,69824,26240,26336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3482 State.av3481 46361460 46617282 = true) ∧ (PieceTen.feeOK ⟨20480,64,69760,69824,26336,26368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3486 State.av3483 48064478 48771598 = true) ∧ (PieceTen.feeOK ⟨20480,2048,69824,69888,26336,26368,1606,1607⟩ (786718067/1000000000) (393452317/500000000) (786904633/1000000000) State.p3517 State.av3515 52251488 52841386 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p3536 State.av3532 51798674 51892040 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3555 State.av3554 51580608 51673974 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3576 State.av3575 49869684 52042164 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3578 State.av3576 52042164 52864776 = true) ∧ (PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3584 State.av3582 52375350 52877626 = true) ∧ (PieceTen.feeOK ⟨81920,128,278912,278976,105856,105984,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3619 State.av3618 52057646 52677286 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3663 State.av3661 51082740 52027246 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3672 State.av3667 51534486 51915578 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3673 State.av3672 51915578 52148218 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3684 State.av3683 49726508 51399296 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69952,26240,26272,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3708 State.av3707 50901340 51492360 = true) := by decide +kernel
end G271
namespace F3424
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52608,52672,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3424 State.av3422 51915578 52201136 = true := And.left (G271.all)
end F3424
namespace F3450
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3450 State.av3449 50354458 51289788 = true := And.left (And.right (G271.all))
end F3450
namespace F3482
theorem valid : PieceTen.feeOK ⟨20480,32,69760,69824,26240,26336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3482 State.av3481 46361460 46617282 = true := And.left (And.right (And.right (G271.all)))
end F3482
namespace F3486
theorem valid : PieceTen.feeOK ⟨20480,64,69760,69824,26336,26368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3486 State.av3483 48064478 48771598 = true := And.left (And.right (And.right (And.right (G271.all))))
end F3486
namespace F3517
theorem valid : PieceTen.feeOK ⟨20480,2048,69824,69888,26336,26368,1606,1607⟩ (786718067/1000000000) (393452317/500000000) (786904633/1000000000) State.p3517 State.av3515 52251488 52841386 = true := And.left (And.right (And.right (And.right (And.right (G271.all)))))
end F3517
namespace F3536
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p3536 State.av3532 51798674 51892040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G271.all))))))
end F3536
namespace F3555
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3555 State.av3554 51580608 51673974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))
end F3555
namespace F3576
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3576 State.av3575 49869684 52042164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))
end F3576
namespace F3578
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3578 State.av3576 52042164 52864776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))
end F3578
namespace F3584
theorem valid : PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3584 State.av3582 52375350 52877626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))
end F3584
namespace F3619
theorem valid : PieceTen.feeOK ⟨81920,128,278912,278976,105856,105984,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3619 State.av3618 52057646 52677286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))
end F3619
namespace F3663
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3663 State.av3661 51082740 52027246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))))
end F3663
namespace F3672
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3672 State.av3667 51534486 51915578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))
end F3672
namespace F3673
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3673 State.av3672 51915578 52148218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))))))
end F3673
namespace F3684
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3684 State.av3683 49726508 51399296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))))
end F3684
namespace F3708
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69952,26240,26272,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3708 State.av3707 50901340 51492360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))))
end F3708
namespace G272
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17504,17536,6528,6544,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3728 State.av3727 51635754 52674784 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139904,139968,52352,52416,822,823⟩ (194863959/250000000) (779827561/1000000000) (19495689/25000000) State.p3763 State.av3762 51200586 51486144 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6528,6560,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3766 State.av3765 48130658 49663052 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p3797 State.av3793 50181252 50562344 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3803 State.av3792 49718488 50744890 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3804 State.av3803 50744890 51580608 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34944,34976,13120,13152,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p3822 State.av3815 50060304 50390666 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,13056,13088,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3839 State.av3838 48834448 49987398 = true) ∧ (PieceTen.feeOK ⟨1280,16,4360,4368,1632,1648,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p3854 State.av3852 35287350 35828620 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3873 State.av3859 44844712 47620734 = true) ∧ (PieceTen.feeOK ⟨40960,128,139712,139776,52672,52736,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3881 State.av3880 49344272 50005898 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p3894 State.av3893 41747840 44586930 = true) ∧ (PieceTen.feeOK ⟨5120,512,17408,17424,6624,6656,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p3903 State.av3902 50785082 52066348 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3954 State.av3949 46063216 47791174 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3962 State.av3948 44586930 46239436 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3963 State.av3962 46239436 48006686 = true) := by decide +kernel
end G272
namespace F3728
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,6528,6544,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3728 State.av3727 51635754 52674784 = true := And.left (G272.all)
end F3728
namespace F3763
theorem valid : PieceTen.feeOK ⟨40960,1024,139904,139968,52352,52416,822,823⟩ (194863959/250000000) (779827561/1000000000) (19495689/25000000) State.p3763 State.av3762 51200586 51486144 = true := And.left (And.right (G272.all))
end F3763
namespace F3766
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6528,6560,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3766 State.av3765 48130658 49663052 = true := And.left (And.right (And.right (G272.all)))
end F3766
namespace F3797
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p3797 State.av3793 50181252 50562344 = true := And.left (And.right (And.right (And.right (G272.all))))
end F3797
namespace F3803
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3803 State.av3792 49718488 50744890 = true := And.left (And.right (And.right (And.right (And.right (G272.all)))))
end F3803
namespace F3804
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3804 State.av3803 50744890 51580608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G272.all))))))
end F3804
namespace F3822
theorem valid : PieceTen.feeOK ⟨10240,1024,34944,34976,13120,13152,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p3822 State.av3815 50060304 50390666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))
end F3822
namespace F3839
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,13056,13088,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3839 State.av3838 48834448 49987398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))
end F3839
namespace F3854
theorem valid : PieceTen.feeOK ⟨1280,16,4360,4368,1632,1648,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p3854 State.av3852 35287350 35828620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))
end F3854
namespace F3873
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3873 State.av3859 44844712 47620734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))
end F3873
namespace F3881
theorem valid : PieceTen.feeOK ⟨40960,128,139712,139776,52672,52736,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3881 State.av3880 49344272 50005898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))
end F3881
namespace F3894
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p3894 State.av3893 41747840 44586930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))))
end F3894
namespace F3903
theorem valid : PieceTen.feeOK ⟨5120,512,17408,17424,6624,6656,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p3903 State.av3902 50785082 52066348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))
end F3903
namespace F3954
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3954 State.av3949 46063216 47791174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))))))
end F3954
namespace F3962
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3962 State.av3948 44586930 46239436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))))
end F3962
namespace F3963
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3963 State.av3962 46239436 48006686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))))
end F3963
namespace G273
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3967 State.av3966 49990334 50392124 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6624,6656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4003 State.av4002 47999418 48949420 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6624,6656,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4004 State.av4002 47999418 48329174 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4026 State.av4025 46934354 47599254 = true) ∧ (PieceTen.feeOK ⟨40960,128,139904,139968,52352,52416,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4036 State.av4035 49431404 49672074 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,13056,13088,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4049 State.av4047 48413112 49672496 = true) ∧ (PieceTen.feeOK ⟨81920,256,280000,280064,104576,104704,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4058 State.av4057 48753212 49296404 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p4097 State.av4095 50103248 50505038 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4105 State.av4071 43825736 46011068 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,816,824,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4106 State.av4021 39347286 42021086 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4130 State.av4124 46358020 47355872 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4134 State.av4133 45783736 47672404 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4150 State.av4149 47356428 49032732 = true) ∧ (PieceTen.feeOK ⟨10240,256,35024,35040,13056,13120,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4172 State.av4169 44797280 45458906 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13120,13152,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p4201 State.av4196 46853596 47473236 = true) ∧ (PieceTen.feeOK ⟨10240,128,34992,35008,13056,13120,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4219 State.av4218 44754582 45416064 = true) := by decide +kernel
end G273
namespace F3967
theorem valid : PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3967 State.av3966 49990334 50392124 = true := And.left (G273.all)
end F3967
namespace F4003
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6624,6656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4003 State.av4002 47999418 48949420 = true := And.left (And.right (G273.all))
end F4003
namespace F4004
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6624,6656,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4004 State.av4002 47999418 48329174 = true := And.left (And.right (And.right (G273.all)))
end F4004
namespace F4026
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4026 State.av4025 46934354 47599254 = true := And.left (And.right (And.right (And.right (G273.all))))
end F4026
namespace F4036
theorem valid : PieceTen.feeOK ⟨40960,128,139904,139968,52352,52416,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4036 State.av4035 49431404 49672074 = true := And.left (And.right (And.right (And.right (And.right (G273.all)))))
end F4036
namespace F4049
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,13056,13088,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4049 State.av4047 48413112 49672496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G273.all))))))
end F4049
namespace F4058
theorem valid : PieceTen.feeOK ⟨81920,256,280000,280064,104576,104704,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4058 State.av4057 48753212 49296404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))
end F4058
namespace F4097
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p4097 State.av4095 50103248 50505038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))
end F4097
namespace F4105
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4105 State.av4071 43825736 46011068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))
end F4105
namespace F4106
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,816,824,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4106 State.av4021 39347286 42021086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))
end F4106
namespace F4130
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4130 State.av4124 46358020 47355872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))
end F4130
namespace F4134
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4134 State.av4133 45783736 47672404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))))
end F4134
namespace F4150
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4150 State.av4149 47356428 49032732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))
end F4150
namespace F4172
theorem valid : PieceTen.feeOK ⟨10240,256,35024,35040,13056,13120,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4172 State.av4169 44797280 45458906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))))))
end F4172
namespace F4201
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13120,13152,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p4201 State.av4196 46853596 47473236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))))
end F4201
namespace F4219
theorem valid : PieceTen.feeOK ⟨10240,128,34992,35008,13056,13120,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4219 State.av4218 44754582 45416064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))))
end F4219
namespace G274
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17472,17504,6576,6592,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p4230 State.av4228 46213304 46469126 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4275 State.av2994 15120030 25325036 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1092,408,416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4276 State.av4275 25325036 27396606 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,816,824,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p4281 State.av4279 39563322 41561160 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4286 State.av4285 44027746 45542944 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4298 State.av4297 43353162 43843754 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8752,3296,3312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4321 State.av4320 39053446 41205364 = true) ∧ (PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4348 State.av4347 53085374 53693378 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4352 State.av4351 52465734 53693378 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4386 State.av4373 43858808 48717844 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3248,3264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4393 State.av4386 48717844 50201366 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4415 State.av4414 40766508 43066082 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4392,1616,1632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4439 State.av4438 45163628 46784440 = true) := by decide +kernel
end G274
namespace F4230
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,6576,6592,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p4230 State.av4228 46213304 46469126 = true := And.left (G274.all)
end F4230
namespace F4275
theorem valid : PieceTen.feeOK ⟨160,8,544,548,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4275 State.av2994 15120030 25325036 = true := And.left (And.right (G274.all))
end F4275
namespace F4276
theorem valid : PieceTen.feeOK ⟨320,8,1088,1092,408,416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4276 State.av4275 25325036 27396606 = true := And.left (And.right (And.right (G274.all)))
end F4276
namespace F4281
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,816,824,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p4281 State.av4279 39563322 41561160 = true := And.left (And.right (And.right (And.right (G274.all))))
end F4281
namespace F4286
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4286 State.av4285 44027746 45542944 = true := And.left (And.right (And.right (And.right (And.right (G274.all)))))
end F4286
namespace F4298
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4298 State.av4297 43353162 43843754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G274.all))))))
end F4298
namespace F4321
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8752,3296,3312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4321 State.av4320 39053446 41205364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))
end F4321
namespace F4348
theorem valid : PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4348 State.av4347 53085374 53693378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))
end F4348
namespace F4352
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4352 State.av4351 52465734 53693378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))
end F4352
namespace F4386
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4386 State.av4373 43858808 48717844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))
end F4386
namespace F4393
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3248,3264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4393 State.av4386 48717844 50201366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))))
end F4393
namespace F4415
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4415 State.av4414 40766508 43066082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))))
end F4415
namespace F4439
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4392,1616,1632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4439 State.av4438 45163628 46784440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))))
end F4439
namespace G275
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1100,1104,400,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4460 State.av4459 32561076 38084572 = true) ∧ (PieceTen.feeOK ⟨640,16,2192,2200,816,824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4480 State.av4479 30741598 34054856 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,816,824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4481 State.av4480 34054856 39774640 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,816,824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4482 State.av4481 39774640 41055906 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4503 State.av4497 22081076 28313536 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p4510 State.av4509 39813976 40940448 = true) ∧ (PieceTen.feeOK ⟨81920,128,283392,283456,99840,99968,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4541 State.av4540 56454934 56548300 = true) ∧ (PieceTen.feeOK ⟨2560,128,8848,8864,3120,3136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4548 State.av4547 52383380 54443940 = true) ∧ (PieceTen.feeOK ⟨2560,256,8848,8864,3120,3136,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p4552 State.av4548 54443940 55059618 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2216,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4555 State.av4516 43427088 46696744 = true) ∧ (PieceTen.feeOK ⟨10240,64,35456,35472,12480,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4572 State.av4571 53114102 54116402 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4599 State.av4563 42842288 46808114 = true) := by decide +kernel
end G275
namespace F4460
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,400,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4460 State.av4459 32561076 38084572 = true := And.left (G275.all)
end F4460
namespace F4480
theorem valid : PieceTen.feeOK ⟨640,16,2192,2200,816,824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4480 State.av4479 30741598 34054856 = true := And.left (And.right (G275.all))
end F4480
namespace F4481
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,816,824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4481 State.av4480 34054856 39774640 = true := And.left (And.right (And.right (G275.all)))
end F4481
namespace F4482
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,816,824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4482 State.av4481 39774640 41055906 = true := And.left (And.right (And.right (And.right (G275.all))))
end F4482
namespace F4503
theorem valid : PieceTen.feeOK ⟨160,16,548,552,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4503 State.av4497 22081076 28313536 = true := And.left (And.right (And.right (And.right (And.right (G275.all)))))
end F4503
namespace F4510
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p4510 State.av4509 39813976 40940448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G275.all))))))
end F4510
namespace F4541
theorem valid : PieceTen.feeOK ⟨81920,128,283392,283456,99840,99968,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4541 State.av4540 56454934 56548300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))
end F4541
namespace F4548
theorem valid : PieceTen.feeOK ⟨2560,128,8848,8864,3120,3136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4548 State.av4547 52383380 54443940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))
end F4548
namespace F4552
theorem valid : PieceTen.feeOK ⟨2560,256,8848,8864,3120,3136,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p4552 State.av4548 54443940 55059618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))
end F4552
namespace F4555
theorem valid : PieceTen.feeOK ⟨640,32,2208,2216,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4555 State.av4516 43427088 46696744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))))
end F4555
namespace F4572
theorem valid : PieceTen.feeOK ⟨10240,64,35456,35472,12480,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4572 State.av4571 53114102 54116402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))
end F4572
namespace F4599
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4599 State.av4563 42842288 46808114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))
end F4599
namespace G276
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17728,17744,6208,6240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4613 State.av4612 54041824 54665886 = true) ∧ (PieceTen.feeOK ⟨20480,256,70976,71008,24896,24960,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p4619 State.av4618 55947152 56454934 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4621 State.av4601 51108654 52673162 = true) ∧ (PieceTen.feeOK ⟨10240,128,35488,35520,12448,12480,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p4631 State.av4630 53297224 55947152 = true) ∧ (PieceTen.feeOK ⟨81920,256,284160,284224,99456,99584,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p4649 State.av4648 56454934 56548300 = true) ∧ (PieceTen.feeOK ⟨10240,64,35552,35584,12416,12448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4652 State.av4637 53357806 54019432 = true) ∧ (PieceTen.feeOK ⟨320,128,1104,1108,384,392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4667 State.av4666 45950410 46409130 = true) ∧ (PieceTen.feeOK ⟨10240,256,35520,35552,12416,12448,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4713 State.av4712 55327512 56454934 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4733 State.av4708 49380762 52799096 = true) ∧ (PieceTen.feeOK ⟨5120,64,17760,17792,6208,6224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4734 State.av4733 52799096 53143406 = true) ∧ (PieceTen.feeOK ⟨81920,512,284416,284672,99328,99360,425,428⟩ (47952359/62500000) (76945169/100000000) (769451689/1000000000) State.p4741 State.av4739 55504258 56785524 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4756 State.av4755 50437384 52246786 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4762 State.av4755 50437384 51798414 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2240,780,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4772 State.av4769 44033012 45256432 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,384,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4774 State.av4773 38358028 41236830 = true) ∧ (PieceTen.feeOK ⟨20480,256,71168,71232,24800,24832,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4784 State.av4783 55489536 56151162 = true) := by decide +kernel
end G276
namespace F4613
theorem valid : PieceTen.feeOK ⟨5120,128,17728,17744,6208,6240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4613 State.av4612 54041824 54665886 = true := And.left (G276.all)
end F4613
namespace F4619
theorem valid : PieceTen.feeOK ⟨20480,256,70976,71008,24896,24960,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p4619 State.av4618 55947152 56454934 = true := And.left (And.right (G276.all))
end F4619
namespace F4621
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4621 State.av4601 51108654 52673162 = true := And.left (And.right (And.right (G276.all)))
end F4621
namespace F4631
theorem valid : PieceTen.feeOK ⟨10240,128,35488,35520,12448,12480,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p4631 State.av4630 53297224 55947152 = true := And.left (And.right (And.right (And.right (G276.all))))
end F4631
namespace F4649
theorem valid : PieceTen.feeOK ⟨81920,256,284160,284224,99456,99584,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p4649 State.av4648 56454934 56548300 = true := And.left (And.right (And.right (And.right (And.right (G276.all)))))
end F4649
namespace F4652
theorem valid : PieceTen.feeOK ⟨10240,64,35552,35584,12416,12448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4652 State.av4637 53357806 54019432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G276.all))))))
end F4652
namespace F4667
theorem valid : PieceTen.feeOK ⟨320,128,1104,1108,384,392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4667 State.av4666 45950410 46409130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))
end F4667
namespace F4713
theorem valid : PieceTen.feeOK ⟨10240,256,35520,35552,12416,12448,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4713 State.av4712 55327512 56454934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))
end F4713
namespace F4733
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4733 State.av4708 49380762 52799096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))
end F4733
namespace F4734
theorem valid : PieceTen.feeOK ⟨5120,64,17760,17792,6208,6224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4734 State.av4733 52799096 53143406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))
end F4734
namespace F4741
theorem valid : PieceTen.feeOK ⟨81920,512,284416,284672,99328,99360,425,428⟩ (47952359/62500000) (76945169/100000000) (769451689/1000000000) State.p4741 State.av4739 55504258 56785524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))
end F4741
namespace F4756
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4756 State.av4755 50437384 52246786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))))
end F4756
namespace F4762
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4762 State.av4755 50437384 51798414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))
end F4762
namespace F4772
theorem valid : PieceTen.feeOK ⟨640,32,2224,2240,780,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4772 State.av4769 44033012 45256432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))))))
end F4772
namespace F4774
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,384,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4774 State.av4773 38358028 41236830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))))
end F4774
namespace F4784
theorem valid : PieceTen.feeOK ⟨20480,256,71168,71232,24800,24832,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4784 State.av4783 55489536 56151162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))))
end F4784
namespace G277
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,35616,35648,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4816 State.av4795 52968288 53231252 = true) ∧ (PieceTen.feeOK ⟨20480,256,71168,71232,24768,24800,221,224⟩ (376288347/500000000) (189238991/250000000) (756955963/1000000000) State.p4827 State.av4824 53519876 53836110 = true) ∧ (PieceTen.feeOK ⟨81920,256,284928,285056,99136,99200,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p4835 State.av4833 54527508 55231046 = true) ∧ (PieceTen.feeOK ⟨40960,512,142464,142528,49536,49600,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4846 State.av4845 54715884 55174604 = true) ∧ (PieceTen.feeOK ⟨10240,256,35584,35616,12416,12448,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p4894 State.av4892 54898622 55560248 = true) ∧ (PieceTen.feeOK ⟨81920,128,285056,285184,99072,99136,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4934 State.av4933 53931934 54025300 = true) ∧ (PieceTen.feeOK ⟨2560,32,8912,8928,3088,3104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4945 State.av4925 48943980 49619162 = true) ∧ (PieceTen.feeOK ⟨2560,64,8912,8928,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4946 State.av4945 49619162 51773142 = true) ∧ (PieceTen.feeOK ⟨40960,128,142592,142720,49504,49536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4949 State.av4948 52625114 53113556 = true) ∧ (PieceTen.feeOK ⟨40960,128,142592,142720,49568,49600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4969 State.av4959 53443492 53722440 = true) ∧ (PieceTen.feeOK ⟨10240,128,35680,35712,12384,12416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4994 State.av4992 52252454 52508276 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p5027 State.av5026 45594452 48370792 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p5029 State.av5028 45934954 48129578 = true) ∧ (PieceTen.feeOK ⟨2560,64,8848,8864,3136,3152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p5053 State.av5051 52173020 52927210 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,784,792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p5057 State.av5056 47206070 50503216 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p5092 State.av5085 11909864 17766270 = true) := by decide +kernel
end G277
namespace F4816
theorem valid : PieceTen.feeOK ⟨10240,64,35616,35648,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4816 State.av4795 52968288 53231252 = true := And.left (G277.all)
end F4816
namespace F4827
theorem valid : PieceTen.feeOK ⟨20480,256,71168,71232,24768,24800,221,224⟩ (376288347/500000000) (189238991/250000000) (756955963/1000000000) State.p4827 State.av4824 53519876 53836110 = true := And.left (And.right (G277.all))
end F4827
namespace F4835
theorem valid : PieceTen.feeOK ⟨81920,256,284928,285056,99136,99200,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p4835 State.av4833 54527508 55231046 = true := And.left (And.right (And.right (G277.all)))
end F4835
namespace F4846
theorem valid : PieceTen.feeOK ⟨40960,512,142464,142528,49536,49600,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4846 State.av4845 54715884 55174604 = true := And.left (And.right (And.right (And.right (G277.all))))
end F4846
namespace F4894
theorem valid : PieceTen.feeOK ⟨10240,256,35584,35616,12416,12448,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p4894 State.av4892 54898622 55560248 = true := And.left (And.right (And.right (And.right (And.right (G277.all)))))
end F4894
namespace F4934
theorem valid : PieceTen.feeOK ⟨81920,128,285056,285184,99072,99136,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4934 State.av4933 53931934 54025300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G277.all))))))
end F4934
namespace F4945
theorem valid : PieceTen.feeOK ⟨2560,32,8912,8928,3088,3104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4945 State.av4925 48943980 49619162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))
end F4945
namespace F4946
theorem valid : PieceTen.feeOK ⟨2560,64,8912,8928,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4946 State.av4945 49619162 51773142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))
end F4946
namespace F4949
theorem valid : PieceTen.feeOK ⟨40960,128,142592,142720,49504,49536,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4949 State.av4948 52625114 53113556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))
end F4949
namespace F4969
theorem valid : PieceTen.feeOK ⟨40960,128,142592,142720,49568,49600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4969 State.av4959 53443492 53722440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))
end F4969
namespace F4994
theorem valid : PieceTen.feeOK ⟨10240,128,35680,35712,12384,12416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4994 State.av4992 52252454 52508276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))
end F4994
namespace F5027
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p5027 State.av5026 45594452 48370792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))))
end F5027
namespace F5029
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p5029 State.av5028 45934954 48129578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))
end F5029
namespace F5053
theorem valid : PieceTen.feeOK ⟨2560,64,8848,8864,3136,3152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p5053 State.av5051 52173020 52927210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))))))
end F5053
namespace F5057
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,784,792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p5057 State.av5056 47206070 50503216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))))
end F5057
namespace F5092
theorem valid : PieceTen.feeOK ⟨40,8,138,140,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p5092 State.av5085 11909864 17766270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))))
end F5092
namespace G278
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,140,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5093 State.av5092 17766270 19076038 = true) := by decide +kernel
end G278
namespace F5093
theorem valid : PieceTen.feeOK ⟨40,16,138,140,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5093 State.av5092 17766270 19076038 = true := G278.all
end F5093
end SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
