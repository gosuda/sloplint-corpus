import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L3206
def region : Geom := ⟨2560,64,8720,8736,3312,3328,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40655224 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L3206
namespace L2967
def region : Geom := ⟨5120,128,17408,17424,6624,6656,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,170727047172)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48585320 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2967
namespace L038
def region : Geom := ⟨160,16,548,552,192,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617320 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L3351
def region : Geom := ⟨40960,128,141696,141824,49792,49888,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55705808 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L3351
namespace L1471
def region : Geom := ⟨5120,128,17408,17440,6592,6608,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515592 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L1471
namespace L1862
def region : Geom := ⟨160,128,552,556,192,196,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43480892 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1862
namespace L2216
def region : Geom := ⟨20480,256,69824,69856,26240,26304,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53491948 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2216
namespace L2290
def region : Geom := ⟨327680,512,1117952,1118080,420608,420864,397,400⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52008944 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L2290
namespace L2409
def region : Geom := ⟨10240,64,34816,34848,13216,13248,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51987284 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2409
namespace L2611
def region : Geom := ⟨40960,64,139712,139776,52480,52544,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49774948 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L2611
namespace L2668
def region : Geom := ⟨40960,256,139648,139712,52608,52672,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673974 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2668
namespace L2761
def region : Geom := ⟨81920,128,279552,279616,104960,105088,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51534486 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L2761
namespace L2868
def region : Geom := ⟨40960,512,139776,139840,52480,52544,413,414⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50734126 := PieceTen.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L2868
namespace L2920
def region : Geom := ⟨2560,32,8720,8728,3264,3296,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42575898 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L2920
namespace L3005
def region : Geom := ⟨10240,128,34880,34912,13184,13216,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46412910 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L3005
namespace L3087
def region : Geom := ⟨163840,128,559232,559360,209920,210304,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814862 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3087
namespace L671
def region : Geom := ⟨5120,64,17536,17552,6400,6432,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55073892 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L671
namespace L3072
def region : Geom := ⟨40960,128,139904,140032,52224,52320,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45358250 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3072
namespace L044
def region : Geom := ⟨2560,32,8800,8816,3136,3152,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47339904 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L044
namespace L480
def region : Geom := ⟨40960,64,139968,140032,52096,52160,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58012354 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L480
namespace L536
def region : Geom := ⟨40960,64,139968,140032,51968,52160,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55754630 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L536
namespace L594
def region : Geom := ⟨10240,128,35040,35072,12928,12960,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56507512 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L594
namespace L770
def region : Geom := ⟨10240,256,35072,35088,12864,12928,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57553754 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L770
namespace L995
def region : Geom := ⟨20480,64,69696,69728,26432,26496,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54781062 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L995
namespace L1079
def region : Geom := ⟨20480,4096,69824,69856,26240,26304,2865,2866⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 819391657 573234080 hor ver (by decide +kernel)
end L1079
namespace L1137
def region : Geom := ⟨20480,64,69760,69824,26304,26336,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51977988 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1137
namespace L1216
def region : Geom := ⟨163840,512,558720,558848,210432,210560,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54882310 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L1216
namespace L1607
def region : Geom := ⟨10240,128,34944,34976,13056,13088,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56836038 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L1607
namespace L1739
def region : Geom := ⟨10240,128,34944,34976,13056,13088,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54983692 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L1739
namespace L2089
def region : Geom := ⟨1280,32,4400,4408,1568,1584,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46360920 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L2089
namespace L2206
def region : Geom := ⟨2560,128,8720,8736,3264,3280,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48699596 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2206
namespace L2529
def region : Geom := ⟨40960,512,139872,139904,52224,52352,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54239222 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L2529
namespace L140
def region : Geom := ⟨5120,128,17632,17648,6272,6304,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54840538 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L140
namespace L471
def region : Geom := ⟨1280,16,4368,4376,1600,1616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39671920 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L471
namespace L819
def region : Geom := ⟨2560,256,8768,8784,3200,3216,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53311004 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L819
namespace L2109
def region : Geom := ⟨640,64,2184,2192,800,808,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42693002 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2109
namespace L3007
def region : Geom := ⟨5120,128,17440,17472,6608,6656,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46711874 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L3007
namespace L3342
def region : Geom := ⟨640,16,2208,2216,768,776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940448 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L3342
namespace L356
def region : Geom := ⟨10240,512,35200,35232,12672,12704,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55669640 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L356
namespace L1921
def region : Geom := ⟨81920,128,283136,283264,100096,100160,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56959792 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1921
namespace L2403
def region : Geom := ⟨10240,256,34880,34912,13216,13248,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53660678 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L2403
namespace L2735
def region : Geom := ⟨163840,128,558336,558592,211008,211456,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52031890 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L2735
namespace L3004
def region : Geom := ⟨2560,128,8720,8736,3312,3328,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47259766 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L3004
namespace L3439
def region : Geom := ⟨81920,256,284032,284160,99520,99584,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65215),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L3439
namespace L439
def region : Geom := ⟨2560,64,8736,8744,3232,3264,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54382900 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L439
namespace L1269
def region : Geom := ⟨40960,256,139392,139520,53024,53120,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55319684 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1269
namespace L1337
def region : Geom := ⟨20480,256,69696,69760,26528,26560,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55284700 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L1337
namespace L1422
def region : Geom := ⟨20480,256,69696,69760,26528,26560,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1422
namespace L1459
def region : Geom := ⟨40960,256,139584,139648,52800,52864,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294492 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1459
namespace L1526
def region : Geom := ⟨40960,512,139584,139648,52736,52800,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54912912 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L1526
namespace L1865
def region : Geom := ⟨1280,32,4416,4432,1552,1560,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41930520 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1865
namespace L2082
def region : Geom := ⟨160,16,548,552,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28994734 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L2082
namespace L2248
def region : Geom := ⟨81920,512,279424,279488,105216,105344,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309762 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L2248
namespace L2304
def region : Geom := ⟨81920,512,279424,279552,105216,105280,395,396⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52996372 := PieceTen.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L2304
namespace L2341
def region : Geom := ⟨40960,256,139648,139712,52672,52736,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52748020 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L2341
namespace L2380
def region : Geom := ⟨163840,1024,558272,558336,211200,211456,775,776⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 797188656 603730276 hor ver (by decide +kernel)
end L2380
namespace L2416
def region : Geom := ⟨20480,128,69632,69696,26592,26624,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,16),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53343742 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L2416
namespace L2554
def region : Geom := ⟨81920,256,279616,279680,104960,105088,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53048584 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L2554
namespace L2633
def region : Geom := ⟨20480,2048,69824,69888,26336,26368,1606,1607⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52841386 := PieceTen.leaf _ _ _ _ 1000000000 786811348 617193569 hor ver (by decide +kernel)
end L2633
namespace L2681
def region : Geom := ⟨327680,512,1117760,1118208,420864,421376,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673974 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L2681
namespace L2709
def region : Geom := ⟨5120,512,17408,17440,6624,6640,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53817000 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L2709
namespace L2777
def region : Geom := ⟨5120,512,17488,17504,6528,6560,400,401⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53116772 := PieceTen.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L2777
namespace L2861
def region : Geom := ⟨81920,512,279680,279808,104960,105024,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50921792 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L2861
namespace L2938
def region : Geom := ⟨5120,256,17456,17472,6592,6624,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51599084 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2938
namespace L3053
def region : Geom := ⟨20480,256,69888,69952,26304,26336,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50890624 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L3053
namespace L3091
def region : Geom := ⟨10240,128,34944,34976,13152,13184,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49918418 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3091
namespace L3160
def region : Geom := ⟨5120,128,17472,17488,6560,6592,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46223232 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L3160
namespace L3356
def region : Geom := ⟨10240,256,35424,35456,12448,12480,197,200⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55192962 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L3356
namespace L130
def region : Geom := ⟨640,32,2192,2200,784,792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44144028 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L130
namespace L437
def region : Geom := ⟨640,64,2184,2192,800,808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50783950 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L437
namespace L894
def region : Geom := ⟨10240,256,35072,35104,12960,12992,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65211),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57790524 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L894
namespace L1207
def region : Geom := ⟨81920,512,279424,279552,105216,105280,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55507620 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1207
namespace L1462
def region : Geom := ⟨20480,256,69792,69824,26368,26432,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294492 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1462
namespace L1585
def region : Geom := ⟨10240,256,34944,34976,13088,13120,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58070202 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1585
namespace L2299
def region : Geom := ⟨40960,512,139712,139776,52608,52672,393,394⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53408232 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L2299
namespace L2436
def region : Geom := ⟨20480,64,69760,69792,26432,26496,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53264418 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2436
namespace L2641
def region : Geom := ⟨655360,512,2235264,2235392,842752,843264,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52481938 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L2641
namespace L2773
def region : Geom := ⟨40960,256,139840,139904,52480,52544,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673760 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L2773
namespace L2853
def region : Geom := ⟨20480,256,69952,70016,26208,26240,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50400586 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L2853
namespace L2968
def region : Geom := ⟨5120,256,17424,17440,6624,6656,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51157696 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L2968
namespace L3047
def region : Geom := ⟨81920,512,279616,279680,105088,105216,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50547164 := PieceTen.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L3047
namespace L3125
def region : Geom := ⟨20480,512,69952,70016,26208,26240,432,433⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47515222 := PieceTen.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L3125
namespace L3163
def region : Geom := ⟨40960,256,140064,140096,52224,52352,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65243),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45745736 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L3163
namespace L3345
def region : Geom := ⟨1280,64,4440,4448,1536,1552,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49193820 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L3345
namespace L3750
def region : Geom := ⟨640,32,2224,2232,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45594452 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L3750
namespace L496
def region : Geom := ⟨5120,128,17520,17536,6496,6528,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57930612 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L496
namespace L561
def region : Geom := ⟨40960,512,140096,140160,52032,52096,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58228620 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L561
namespace L611
def region : Geom := ⟨20480,256,70016,70080,26080,26112,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57616002 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L611
namespace L696
def region : Geom := ⟨20480,128,70240,70272,25664,25728,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58040254 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L696
namespace L871
def region : Geom := ⟨10240,128,35072,35104,12928,12960,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58585384 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L871
namespace L1071
def region : Geom := ⟨20480,256,69856,69888,26240,26304,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57415374 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1071
namespace L1122
def region : Geom := ⟨40960,1024,139744,139776,52480,52608,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L1122
namespace L1166
def region : Geom := ⟨81920,512,279296,279360,105344,105472,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L1166
namespace L1217
def region : Geom := ⟨163840,512,558720,558848,210560,210688,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54882310 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L1217
namespace L1268
def region : Geom := ⟨40960,256,139392,139520,52992,53024,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,101376)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55708392 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1268
namespace L1345
def region : Geom := ⟨81920,512,279168,279232,105472,105600,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55889200 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L1345
namespace L1399
def region : Geom := ⟨81920,128,278784,278912,105920,105984,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1399
namespace L1500
def region : Geom := ⟨81920,256,278976,279040,105728,105856,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54483028 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1500
namespace L1601
def region : Geom := ⟨20480,128,69984,70016,26112,26176,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57873036 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1601
namespace L1659
def region : Geom := ⟨81920,512,279744,279808,104704,104832,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57212572 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1659
namespace L1696
def region : Geom := ⟨81920,256,279680,279744,104832,104960,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56463960 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1696
namespace L1742
def region : Geom := ⟨40960,256,139968,140032,52224,52288,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56868108 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1742
namespace L1782
def region : Geom := ⟨81920,512,279872,279936,104576,104704,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104464 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1782
namespace L1886
def region : Geom := ⟨2560,256,8848,8864,3120,3136,176,183⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261330 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1886
namespace L2097
def region : Geom := ⟨640,64,2200,2208,792,800,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46378744 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L2097
namespace L2202
def region : Geom := ⟨1280,32,4352,4384,1628,1632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39565382 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2202
namespace L2288
def region : Geom := ⟨163840,512,558976,559104,210304,210432,395,396⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303374 := PieceTen.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L2288
namespace L2352
def region : Geom := ⟨10240,256,34816,34848,13248,13280,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53910366 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L2352
namespace L2450
def region : Geom := ⟨10240,512,34976,35008,13056,13088,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55814204 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L2450
namespace L2484
def region : Geom := ⟨20480,512,69984,70016,26112,26176,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54932170 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L2484
namespace L2533
def region : Geom := ⟨20480,512,69888,69936,26112,26240,393,394⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53741568 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L2533
namespace L2616
def region : Geom := ⟨81920,256,279424,279552,105152,105216,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51966818 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L2616
namespace L2759
def region : Geom := ⟨40960,512,139840,139904,52416,52480,402,403⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618266 := PieceTen.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L2759
namespace L2824
def region : Geom := ⟨163840,256,559360,559616,209856,209920,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50684796 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L2824
namespace L2889
def region : Geom := ⟨10240,256,35008,35040,13056,13088,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50806774 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L2889
namespace L2965
def region : Geom := ⟨10240,128,34816,34880,13232,13248,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49836830 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2965
namespace L3166
def region : Geom := ⟨10240,128,35024,35040,13056,13120,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45141590 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3166
namespace L3354
def region : Geom := ⟨163840,256,567168,567296,199552,199680,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65147),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L3354
namespace L060
def region : Geom := ⟨20480,128,70528,70592,25216,25248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57087136 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L060
namespace L142
def region : Geom := ⟨10240,128,35296,35328,12544,12576,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56997014 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L142
namespace L304
def region : Geom := ⟨10240,128,35168,35200,12768,12800,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54604238 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L304
namespace L470
def region : Geom := ⟨2560,128,8752,8768,3248,3264,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58922474 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L470
namespace L570
def region : Geom := ⟨10240,512,35008,35040,13024,13056,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58083678 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L570
namespace L705
def region : Geom := ⟨10240,128,35104,35136,12896,12928,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57935494 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L705
namespace L801
def region : Geom := ⟨81920,512,280704,280832,103360,103424,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58302180 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L801
namespace L875
def region : Geom := ⟨20480,256,70144,70208,25856,25888,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58941334 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L875
namespace L1008
def region : Geom := ⟨20480,128,69760,69824,26400,26432,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56544852 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1008
namespace L1077
def region : Geom := ⟨20480,4096,69824,69856,26304,26368,2864,2865⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 819485620 573099745 hor ver (by decide +kernel)
end L1077
namespace L1114
def region : Geom := ⟨10240,512,34912,34944,13152,13184,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1114
namespace L1232
def region : Geom := ⟨81920,512,279424,279552,105216,105280,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55166526 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1232
namespace L1288
def region : Geom := ⟨40960,512,139584,139648,52736,52800,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56452586 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L1288
namespace L1367
def region : Geom := ⟨163840,512,558336,558464,211072,211200,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L1367
namespace L1449
def region : Geom := ⟨40960,128,139584,139648,52800,52864,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294492 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1449
namespace L1560
def region : Geom := ⟨10240,256,34912,34944,13184,13216,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54575490 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1560
namespace L1613
def region : Geom := ⟨40960,1024,139808,139840,52352,52480,730,731⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987010 := PieceTen.leaf _ _ _ _ 1000000000 814082480 580749269 hor ver (by decide +kernel)
end L1613
namespace L1691
def region : Geom := ⟨81920,512,279744,279808,104832,104960,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L1691
namespace L1815
def region : Geom := ⟨40960,512,139776,139808,52480,52608,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55728138 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1815
namespace L2128
def region : Geom := ⟨20480,128,70112,70144,25920,25984,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56085330 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2128
namespace L2187
def region : Geom := ⟨10240,256,35008,35040,13024,13056,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005346 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L2187
namespace L2389
def region : Geom := ⟨20480,128,69824,69888,26400,26496,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52437466 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2389
namespace L2520
def region : Geom := ⟨10240,512,34944,34976,13152,13184,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52727516 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L2520
namespace L2599
def region : Geom := ⟨5120,128,17472,17488,6592,6624,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488570 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2599
namespace L2738
def region : Geom := ⟨20480,128,69824,69888,26400,26432,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51540754 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L2738
namespace L2811
def region : Geom := ⟨2560,64,8752,8768,3280,3296,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201758 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L2811
namespace L2982
def region : Geom := ⟨2560,128,8720,8736,3312,3328,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49875220 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L2982
namespace L3118
def region : Geom := ⟨10240,64,35008,35072,13136,13184,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44574328 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3118
namespace L3185
def region : Geom := ⟨2560,64,8736,8752,3312,3328,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40761292 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L3185
namespace L3267
def region : Geom := ⟨5120,128,17536,17552,6464,6496,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52962492 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L3267
namespace L3372
def region : Geom := ⟨81920,512,283520,283584,99840,99968,389,390⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65243),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L3372
namespace L3557
def region : Geom := ⟨320,32,1112,1120,384,388,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929944 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L3557
namespace L3673
def region : Geom := ⟨163840,2048,570112,570240,198144,198272,1793,1808⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54248168 := PieceTen.leaf _ _ _ _ 1000000000 751029882 660268214 hor ver (by decide +kernel)
end L3673
namespace L256
def region : Geom := ⟨10240,512,35232,35264,12672,12704,341,342⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32480),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57951494 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L256
namespace L373
def region : Geom := ⟨2560,256,8800,8816,3168,3184,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55366400 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L373
namespace L544
def region : Geom := ⟨40960,128,139968,140032,52160,52224,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57366420 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L544
namespace L612
def region : Geom := ⟨40960,512,140032,140128,51968,52096,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57392610 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L612
namespace L753
def region : Geom := ⟨10240,512,35104,35136,12864,12896,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58073458 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L753
namespace L823
def region : Geom := ⟨5120,512,17552,17568,6432,6464,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56994462 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L823
namespace L869
def region : Geom := ⟨2560,512,8784,8800,3216,3232,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53520824 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L869
namespace L1031
def region : Geom := ⟨10240,128,34944,34976,13088,13120,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57994384 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1031
namespace L1131
def region : Geom := ⟨655360,256,2234112,2234240,843264,843776,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L1131
namespace L1237
def region : Geom := ⟨81920,512,279424,279488,105088,105216,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54675506 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L1237
namespace L1634
def region : Geom := ⟨20480,256,69920,69952,26240,26304,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56170992 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L1634
namespace L1751
def region : Geom := ⟨81920,1024,279648,279680,104704,104960,752,753⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56376240 := PieceTen.leaf _ _ _ _ 1000000000 805816673 592165085 hor ver (by decide +kernel)
end L1751
namespace L1793
def region : Geom := ⟨40960,256,139904,139936,52224,52352,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104464 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1793
namespace L1925
def region : Geom := ⟨163840,256,566272,566400,200320,200448,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57297856 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1925
namespace L2008
def region : Geom := ⟨40960,256,141312,141376,50240,50304,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145412 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L2008
namespace L2124
def region : Geom := ⟨20480,128,70080,70112,25920,25984,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56394334 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2124
namespace L2441
def region : Geom := ⟨327680,512,1118208,1119168,418816,419328,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55371618 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L2441
namespace L3115
def region : Geom := ⟨5120,128,17520,17536,6528,6560,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44666268 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L3115
namespace L3281
def region : Geom := ⟨1280,64,4384,4392,1600,1616,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387808 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3281
namespace L3330
def region : Geom := ⟨640,32,2192,2200,800,808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34664996 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L3330
namespace L3429
def region : Geom := ⟨10240,256,35488,35520,12416,12448,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55323090 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L3429
namespace L3710
def region : Geom := ⟨81920,256,285312,285440,99008,99072,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65231),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53652986 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3710
namespace L192
def region : Geom := ⟨10240,128,35296,35328,12608,12640,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32480),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57886258 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L192
namespace L309
def region : Geom := ⟨2560,64,8784,8800,3184,3200,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52103786 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L309
namespace L369
def region : Geom := ⟨5120,256,17616,17632,6336,6368,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55366400 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L369
namespace L711
def region : Geom := ⟨5120,128,17584,17600,6400,6432,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56704620 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L711
namespace L815
def region : Geom := ⟨40960,512,140288,140416,51680,51712,371,372⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58691376 := PieceTen.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L815
namespace L874
def region : Geom := ⟨2560,64,8768,8784,3248,3264,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55119658 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L874
namespace L1017
def region : Geom := ⟨20480,64,69824,69888,26368,26400,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55929874 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1017
namespace L1294
def region : Geom := ⟨40960,128,139520,139584,52928,52992,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55476966 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1294
namespace L1383
def region : Geom := ⟨81920,64,279360,279424,105472,105600,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54818368 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1383
namespace L1595
def region : Geom := ⟨2560,256,8752,8768,3264,3280,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56356636 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1595
namespace L1673
def region : Geom := ⟨40960,128,139936,140032,52352,52480,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56437680 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1673
namespace L1791
def region : Geom := ⟨20480,256,69952,70016,26208,26240,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55186030 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1791
namespace L1832
def region : Geom := ⟨10240,64,35024,35040,13056,13120,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54286108 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1832
namespace L1853
def region : Geom := ⟨640,64,2192,2200,816,824,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47650452 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1853
namespace L1993
def region : Geom := ⟨320,32,1108,1112,392,400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724704 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1993
namespace L2059
def region : Geom := ⟨5120,64,17664,17696,6288,6304,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54308554 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L2059
namespace L2497
def region : Geom := ⟨40960,256,139840,139904,52544,52608,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53548740 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L2497
namespace L3250
def region : Geom := ⟨5120,128,17536,17568,6400,6448,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50355376 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L3250
namespace L3414
def region : Geom := ⟨40960,128,141888,141952,49856,49920,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65067),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L3414
namespace L3600
def region : Geom := ⟨163840,128,569856,569984,198144,198272,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65359),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54399650 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L3600
namespace L3765
def region : Geom := ⟨2560,64,8832,8848,3136,3152,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65119),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53006336 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L3765
namespace L226
def region : Geom := ⟨10240,256,35168,35200,12768,12800,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32704),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57703472 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L226
namespace L344
def region : Geom := ⟨2560,128,8816,8832,3152,3168,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54798084 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L344
namespace L454
def region : Geom := ⟨5120,64,17504,17520,6464,6496,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57462244 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L454
namespace L795
def region : Geom := ⟨5120,64,17584,17600,6432,6464,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54173752 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L795
namespace L934
def region : Geom := ⟨2560,128,8720,8736,3296,3312,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55053304 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L934
namespace L1908
def region : Geom := ⟨40960,256,141504,141568,50112,50176,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56951012 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1908
namespace L2060
def region : Geom := ⟨2560,64,8832,8848,3152,3168,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52700138 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L2060
namespace L3272
def region : Geom := ⟨2560,64,8784,8800,3232,3248,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48744662 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L3272
namespace L3374
def region : Geom := ⟨40960,256,141760,141824,49920,49984,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L3374
namespace L3463
def region : Geom := ⟨81920,512,284160,284288,99392,99456,414,415⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56548300 := PieceTen.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L3463
namespace L3649
def region : Geom := ⟨5120,64,17824,17856,6208,6224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51307798 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L3649
namespace L3770
def region : Geom := ⟨640,64,2208,2216,784,792,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50503216 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L3770
namespace L200
def region : Geom := ⟨20480,256,70560,70592,25280,25344,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56873144 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L200
namespace L341
def region : Geom := ⟨10240,128,35296,35328,12576,12608,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56278524 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L341
namespace L416
def region : Geom := ⟨2560,64,8704,8720,3312,3328,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53804452 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L416
namespace L1047
def region : Geom := ⟨20480,32,69888,69952,26368,26400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51887766 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1047
namespace L1903
def region : Geom := ⟨163840,256,566016,566208,200192,200448,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57307342 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1903
namespace L1975
def region : Geom := ⟨5120,64,17736,17792,6208,6272,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055038 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1975
namespace L3418
def region : Geom := ⟨20480,64,70976,71040,24960,24992,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54734082 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L3418
namespace L3537
def region : Geom := ⟨81920,128,284416,284672,99360,99584,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56513074 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3537
namespace L3662
def region : Geom := ⟨1280,32,4416,4440,1552,1568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45569146 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L3662
namespace L3788
def region : Geom := ⟨320,16,1108,1112,392,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65135),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37216136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L3788
namespace L118
def region : Geom := ⟨10240,512,35200,35232,12704,12736,333,334⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58891578 := PieceTen.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L118
namespace L286
def region : Geom := ⟨5120,128,17632,17648,6336,6368,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56620342 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L286
namespace L655
def region : Geom := ⟨20480,256,70272,70304,25600,25664,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58659156 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L655
namespace L1978
def region : Geom := ⟨1280,32,4416,4424,1584,1600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48076396 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1978
namespace L2076
def region : Geom := ⟨80,8,276,280,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L2076
namespace L3479
def region : Geom := ⟨2560,64,8880,8896,3120,3136,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49478524 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3479
namespace L3574
def region : Geom := ⟨5120,256,17792,17824,6176,6192,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65323),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53207472 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L3574
namespace L3689
def region : Geom := ⟨81920,256,285312,285440,99008,99072,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54176752 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3689
namespace L031
def region : Geom := ⟨2560,128,8800,8816,3168,3184,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58162488 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L031
namespace L092
def region : Geom := ⟨10240,256,35168,35200,12768,12800,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58961744 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L092
namespace L202
def region : Geom := ⟨10240,128,35296,35328,12640,12672,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56039318 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L202
namespace L418
def region : Geom := ⟨640,32,2184,2192,824,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48207832 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L418
namespace L723
def region : Geom := ⟨2560,64,8800,8816,3200,3216,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52944650 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L723
namespace L3657
def region : Geom := ⟨1280,32,4448,4464,1560,1568,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44964302 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L3657
namespace L3784
def region : Geom := ⟨320,8,1112,1120,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28196082 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L3784
namespace L107
def region : Geom := ⟨5120,512,17600,17616,6336,6368,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58806236 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L107
namespace L647
def region : Geom := ⟨2560,64,8784,8800,3216,3232,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54948470 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L647
namespace L3583
def region : Geom := ⟨40960,512,142368,142400,49536,49664,437,438⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55739590 := PieceTen.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L3583
namespace L3638
def region : Geom := ⟨5120,512,17824,17856,6192,6208,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54089726 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L3638
namespace L3727
def region : Geom := ⟨5120,128,17824,17856,6192,6208,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51384312 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3727
namespace L104
def region : Geom := ⟨10240,128,35200,35216,12736,12800,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58120432 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L104
namespace L662
def region : Geom := ⟨5120,128,17584,17600,6400,6432,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57938488 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L662
namespace G279
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p043 State.av041 56824196 57991068 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av060 35131852 40442110 = true) ∧ (PieceTen.feeOK ⟨1280,32,4400,4416,1568,1576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 45948218 47339904 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4416,1576,1584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 47973280 52733164 = true) ∧ (PieceTen.feeOK ⟨2560,512,8816,8832,3152,3168,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p080 State.av079 53978088 56045434 = true) ∧ (PieceTen.feeOK ⟨5120,64,17632,17648,6304,6336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p091 State.av090 54104024 55742504 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p139 State.av128 55800308 56849740 = true) ∧ (PieceTen.feeOK ⟨10240,256,35168,35200,12736,12768,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p143 State.av141 58387242 58546758 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,12704,12736,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p183 State.av180 57643398 58059102 = true) ∧ (PieceTen.feeOK ⟨5120,128,17616,17632,6336,6368,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p188 State.av179 56735276 57563052 = true) ∧ (PieceTen.feeOK ⟨2560,32,8816,8832,3184,3200,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p200 State.av193 50868248 51882926 = true) ∧ (PieceTen.feeOK ⟨40960,256,141248,141312,50304,50368,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p230 State.av229 58209774 58478990 = true) ∧ (PieceTen.feeOK ⟨20480,256,70528,70560,25216,25280,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p272 State.av271 58011958 58713328 = true) ∧ (PieceTen.feeOK ⟨20480,512,70528,70560,25216,25280,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p273 State.av272 58713328 58976292 = true) ∧ (PieceTen.feeOK ⟨20480,128,70528,70560,25216,25280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p310 State.av309 56470774 56736542 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,396,400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p319 State.av201 41852112 46078830 = true) := by decide +kernel
end G279
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p043 State.av041 56824196 57991068 = true := And.left (G279.all)
end F043
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,548,552,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av060 35131852 40442110 = true := And.left (And.right (G279.all))
end F062
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1568,1576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 45948218 47339904 = true := And.left (And.right (And.right (G279.all)))
end F071
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4416,1576,1584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 47973280 52733164 = true := And.left (And.right (And.right (And.right (G279.all))))
end F073
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,512,8816,8832,3152,3168,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p080 State.av079 53978088 56045434 = true := And.left (And.right (And.right (And.right (And.right (G279.all)))))
end F080
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,17632,17648,6304,6336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p091 State.av090 54104024 55742504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G279.all))))))
end F091
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p139 State.av128 55800308 56849740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))
end F139
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,256,35168,35200,12736,12768,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p143 State.av141 58387242 58546758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))
end F143
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,12704,12736,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p183 State.av180 57643398 58059102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))
end F183
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,128,17616,17632,6336,6368,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p188 State.av179 56735276 57563052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))
end F188
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,32,8816,8832,3184,3200,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p200 State.av193 50868248 51882926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))
end F200
namespace F230
theorem valid : PieceTen.feeOK ⟨40960,256,141248,141312,50304,50368,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p230 State.av229 58209774 58478990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))))
end F230
namespace F272
theorem valid : PieceTen.feeOK ⟨20480,256,70528,70560,25216,25280,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p272 State.av271 58011958 58713328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨20480,512,70528,70560,25216,25280,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p273 State.av272 58713328 58976292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))))))
end F273
namespace F310
theorem valid : PieceTen.feeOK ⟨20480,128,70528,70560,25216,25280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p310 State.av309 56470774 56736542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))))))
end F310
namespace F319
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,396,400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p319 State.av201 41852112 46078830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))))))
end F319
namespace G280
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8784,8800,3168,3184,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 53919328 55229858 = true) ∧ (PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av334 58092186 58336884 = true) ∧ (PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p350 State.av345 54822998 55364268 = true) ∧ (PieceTen.feeOK ⟨40960,128,140800,140928,50816,50848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p375 State.av374 57744528 57837894 = true) ∧ (PieceTen.feeOK ⟨10240,512,35232,35264,12672,12704,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p395 State.av394 56884830 57951494 = true) ∧ (PieceTen.feeOK ⟨20480,512,70464,70496,25344,25408,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p422 State.av421 56956152 57427638 = true) ∧ (PieceTen.feeOK ⟨1280,32,4408,4416,1584,1600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p438 State.av353 48922438 51118232 = true) ∧ (PieceTen.feeOK ⟨5120,64,17632,17648,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p445 State.av440 53363778 55312186 = true) ∧ (PieceTen.feeOK ⟨1280,16,4392,4400,1584,1600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p452 State.av451 44703948 45201916 = true) ∧ (PieceTen.feeOK ⟨5120,32,17568,17584,6368,6400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p457 State.av456 49585176 49840998 = true) ∧ (PieceTen.feeOK ⟨20480,128,70592,70624,25152,25216,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p489 State.av488 56201158 56294524 = true) ∧ (PieceTen.feeOK ⟨5120,256,17632,17648,6304,6336,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p499 State.av498 55046168 55858414 = true) ∧ (PieceTen.feeOK ⟨10240,64,35296,35328,12576,12608,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p510 State.av509 54584040 55285216 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p529 State.av528 50556610 52361682 = true) ∧ (PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p546 State.av545 55121702 55366400 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p553 State.av529 52361682 53474930 = true) := by decide +kernel
end G280
namespace F324
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3168,3184,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 53919328 55229858 = true := And.left (G280.all)
end F324
namespace F335
theorem valid : PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av334 58092186 58336884 = true := And.left (And.right (G280.all))
end F335
namespace F350
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p350 State.av345 54822998 55364268 = true := And.left (And.right (And.right (G280.all)))
end F350
namespace F375
theorem valid : PieceTen.feeOK ⟨40960,128,140800,140928,50816,50848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p375 State.av374 57744528 57837894 = true := And.left (And.right (And.right (And.right (G280.all))))
end F375
namespace F395
theorem valid : PieceTen.feeOK ⟨10240,512,35232,35264,12672,12704,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p395 State.av394 56884830 57951494 = true := And.left (And.right (And.right (And.right (And.right (G280.all)))))
end F395
namespace F422
theorem valid : PieceTen.feeOK ⟨20480,512,70464,70496,25344,25408,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p422 State.av421 56956152 57427638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G280.all))))))
end F422
namespace F438
theorem valid : PieceTen.feeOK ⟨1280,32,4408,4416,1584,1600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p438 State.av353 48922438 51118232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))
end F438
namespace F445
theorem valid : PieceTen.feeOK ⟨5120,64,17632,17648,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p445 State.av440 53363778 55312186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))
end F445
namespace F452
theorem valid : PieceTen.feeOK ⟨1280,16,4392,4400,1584,1600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p452 State.av451 44703948 45201916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))
end F452
namespace F457
theorem valid : PieceTen.feeOK ⟨5120,32,17568,17584,6368,6400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p457 State.av456 49585176 49840998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))
end F457
namespace F489
theorem valid : PieceTen.feeOK ⟨20480,128,70592,70624,25152,25216,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p489 State.av488 56201158 56294524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))
end F489
namespace F499
theorem valid : PieceTen.feeOK ⟨5120,256,17632,17648,6304,6336,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p499 State.av498 55046168 55858414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))))
end F499
namespace F510
theorem valid : PieceTen.feeOK ⟨10240,64,35296,35328,12576,12608,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p510 State.av509 54584040 55285216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))
end F510
namespace F529
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p529 State.av528 50556610 52361682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))))))
end F529
namespace F546
theorem valid : PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p546 State.av545 55121702 55366400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))))
end F546
namespace F553
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p553 State.av529 52361682 53474930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))))
end F553
namespace G281
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8816,8832,3168,3184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p565 State.av564 50741396 51850902 = true) ∧ (PieceTen.feeOK ⟨5120,64,17632,17648,6336,6368,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p567 State.av566 53302528 55101912 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,50,52,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p582 State.av581 13649648 24159160 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,408,416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p605 State.av604 46533922 48733478 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,816,824,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p613 State.av612 50310460 53179260 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p637 State.av632 41250816 45786710 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,400,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p663 State.av662 38932386 48145860 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,808,816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p671 State.av666 51677306 54648222 = true) := by decide +kernel
end G281
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,32,8816,8832,3168,3184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p565 State.av564 50741396 51850902 = true := And.left (G281.all)
end F565
namespace F567
theorem valid : PieceTen.feeOK ⟨5120,64,17632,17648,6336,6368,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p567 State.av566 53302528 55101912 = true := And.left (And.right (G281.all))
end F567
namespace F582
theorem valid : PieceTen.feeOK ⟨40,16,136,138,50,52,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p582 State.av581 13649648 24159160 = true := And.left (And.right (And.right (G281.all)))
end F582
namespace F605
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,408,416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p605 State.av604 46533922 48733478 = true := And.left (And.right (And.right (And.right (G281.all))))
end F605
namespace F613
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,816,824,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p613 State.av612 50310460 53179260 = true := And.left (And.right (And.right (And.right (And.right (G281.all)))))
end F613
namespace F637
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p637 State.av632 41250816 45786710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G281.all))))))
end F637
namespace F663
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,400,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p663 State.av662 38932386 48145860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))
end F663
namespace F671
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,808,816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p671 State.av666 51677306 54648222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))
end F671
namespace G282
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1092,1096,400,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p679 State.av662 38932386 46636532 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p701 State.av700 56969776 58212222 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p709 State.av707 56754758 58329040 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p733 State.av727 51174754 54329516 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p739 State.av738 57848200 58092898 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p755 State.av754 56661068 57930612 = true) ∧ (PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p765 State.av763 57252446 58754958 = true) ∧ (PieceTen.feeOK ⟨40960,512,139968,140032,52160,52224,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p766 State.av765 58754958 58900236 = true) ∧ (PieceTen.feeOK ⟨81920,256,280320,280576,103648,103680,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p783 State.av782 58562734 58867366 = true) ∧ (PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p824 State.av822 55839646 56369840 = true) ∧ (PieceTen.feeOK ⟨1280,256,4376,4384,1616,1632,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p838 State.av827 55357106 56169092 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,12992,13024,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p859 State.av858 57392610 57782878 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p860 State.av858 57392610 57983630 = true) ∧ (PieceTen.feeOK ⟨20480,512,70080,70144,25952,25984,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p894 State.av893 57968868 58466836 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p900 State.av899 53723044 55740104 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,12992,13024,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p923 State.av922 56561378 57029054 = true) := by decide +kernel
end G282
namespace F679
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,400,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p679 State.av662 38932386 46636532 = true := And.left (G282.all)
end F679
namespace F701
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p701 State.av700 56969776 58212222 = true := And.left (And.right (G282.all))
end F701
namespace F709
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p709 State.av707 56754758 58329040 = true := And.left (And.right (And.right (G282.all)))
end F709
namespace F733
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p733 State.av727 51174754 54329516 = true := And.left (And.right (And.right (And.right (G282.all))))
end F733
namespace F739
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p739 State.av738 57848200 58092898 = true := And.left (And.right (And.right (And.right (And.right (G282.all)))))
end F739
namespace F755
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p755 State.av754 56661068 57930612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G282.all))))))
end F755
namespace F765
theorem valid : PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p765 State.av763 57252446 58754958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))
end F765
namespace F766
theorem valid : PieceTen.feeOK ⟨40960,512,139968,140032,52160,52224,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p766 State.av765 58754958 58900236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))
end F766
namespace F783
theorem valid : PieceTen.feeOK ⟨81920,256,280320,280576,103648,103680,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p783 State.av782 58562734 58867366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))
end F783
namespace F824
theorem valid : PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p824 State.av822 55839646 56369840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))
end F824
namespace F838
theorem valid : PieceTen.feeOK ⟨1280,256,4376,4384,1616,1632,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p838 State.av827 55357106 56169092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))
end F838
namespace F859
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,12992,13024,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p859 State.av858 57392610 57782878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))))
end F859
namespace F860
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p860 State.av858 57392610 57983630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))
end F860
namespace F894
theorem valid : PieceTen.feeOK ⟨20480,512,70080,70144,25952,25984,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p894 State.av893 57968868 58466836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))))))
end F894
namespace F900
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p900 State.av899 53723044 55740104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))))
end F900
namespace F923
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,12992,13024,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p923 State.av922 56561378 57029054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))))
end F923
namespace G283
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8768,8784,3216,3232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p952 State.av951 56063616 57285912 = true) ∧ (PieceTen.feeOK ⟨10240,64,35136,35168,12800,12832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p956 State.av955 57111682 57455992 = true) ∧ (PieceTen.feeOK ⟨5120,128,17584,17600,6400,6432,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p969 State.av968 57938488 58314958 = true) ∧ (PieceTen.feeOK ⟨5120,64,17552,17568,6400,6432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p991 State.av990 55845382 56407926 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3216,3232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1016 State.av1012 54170784 55162296 = true) ∧ (PieceTen.feeOK ⟨5120,64,17552,17568,6432,6464,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1024 State.av1016 55162296 56927848 = true) ∧ (PieceTen.feeOK ⟨5120,64,17568,17584,6400,6432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1035 State.av1034 56704620 57086932 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,808,816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1043 State.av980 47086672 50951678 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,3232,3248,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1047 State.av1046 56634194 57257590 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1097 State.av1090 57215690 57460388 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,3216,3232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1107 State.av1102 53874238 55136544 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3200,3216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1111 State.av1110 52223820 53284394 = true) ∧ (PieceTen.feeOK ⟨20480,256,70176,70208,25792,25856,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1119 State.av1118 58185686 58717744 = true) ∧ (PieceTen.feeOK ⟨20480,256,70176,70208,25792,25856,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1128 State.av1127 57930224 58717744 = true) ∧ (PieceTen.feeOK ⟨10240,256,35072,35104,12896,12928,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1133 State.av1132 57393652 58557642 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,1600,1616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1142 State.av1109 50246920 52782604 = true) := by decide +kernel
end G283
namespace F952
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,3216,3232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p952 State.av951 56063616 57285912 = true := And.left (G283.all)
end F952
namespace F956
theorem valid : PieceTen.feeOK ⟨10240,64,35136,35168,12800,12832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p956 State.av955 57111682 57455992 = true := And.left (And.right (G283.all))
end F956
namespace F969
theorem valid : PieceTen.feeOK ⟨5120,128,17584,17600,6400,6432,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p969 State.av968 57938488 58314958 = true := And.left (And.right (And.right (G283.all)))
end F969
namespace F991
theorem valid : PieceTen.feeOK ⟨5120,64,17552,17568,6400,6432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p991 State.av990 55845382 56407926 = true := And.left (And.right (And.right (And.right (G283.all))))
end F991
namespace F1016
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3216,3232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1016 State.av1012 54170784 55162296 = true := And.left (And.right (And.right (And.right (And.right (G283.all)))))
end F1016
namespace F1024
theorem valid : PieceTen.feeOK ⟨5120,64,17552,17568,6432,6464,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1024 State.av1016 55162296 56927848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G283.all))))))
end F1024
namespace F1035
theorem valid : PieceTen.feeOK ⟨5120,64,17568,17584,6400,6432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1035 State.av1034 56704620 57086932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))
end F1035
namespace F1043
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,808,816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1043 State.av980 47086672 50951678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))
end F1043
namespace F1047
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,3232,3248,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1047 State.av1046 56634194 57257590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))
end F1047
namespace F1097
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1097 State.av1090 57215690 57460388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))
end F1097
namespace F1107
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,3216,3232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1107 State.av1102 53874238 55136544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))
end F1107
namespace F1111
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3200,3216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1111 State.av1110 52223820 53284394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))))
end F1111
namespace F1119
theorem valid : PieceTen.feeOK ⟨20480,256,70176,70208,25792,25856,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1119 State.av1118 58185686 58717744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))
end F1119
namespace F1128
theorem valid : PieceTen.feeOK ⟨20480,256,70176,70208,25792,25856,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1128 State.av1127 57930224 58717744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))))))
end F1128
namespace F1133
theorem valid : PieceTen.feeOK ⟨10240,256,35072,35104,12896,12928,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1133 State.av1132 57393652 58557642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))))
end F1133
namespace F1142
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,1600,1616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1142 State.av1109 50246920 52782604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))))
end F1142
namespace G284
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17584,17600,6400,6432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1147 State.av1143 53904470 54852992 = true) ∧ (PieceTen.feeOK ⟨2560,256,8784,8800,3200,3216,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1155 State.av1154 54388650 54960702 = true) ∧ (PieceTen.feeOK ⟨1280,512,4384,4400,1600,1608,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1191 State.av1190 53074096 53329918 = true) ∧ (PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p1201 State.av1200 56383278 57180634 = true) ∧ (PieceTen.feeOK ⟨640,512,2192,2200,800,808,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1233 State.av1225 51555328 52536350 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1238 State.av1237 48604152 49251472 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1247 State.av1246 54572818 56423076 = true) ∧ (PieceTen.feeOK ⟨5120,128,17552,17568,6464,6496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1256 State.av1247 56423076 57046472 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1260 State.av1236 38420916 44645086 = true) ∧ (PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1265 State.av1264 56617884 57877142 = true) ∧ (PieceTen.feeOK ⟨5120,128,17536,17552,6464,6496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1280 State.av1274 55301022 56568846 = true) ∧ (PieceTen.feeOK ⟨1280,32,4392,4400,1616,1632,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1289 State.av1260 44645086 46756530 = true) ∧ (PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1300 State.av1299 45239084 49094688 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1319 State.av1317 52671646 54584204 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,408,416,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1322 State.av1307 43303718 47252776 = true) := by decide +kernel
end G284
namespace F1147
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,6400,6432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1147 State.av1143 53904470 54852992 = true := And.left (G284.all)
end F1147
namespace F1155
theorem valid : PieceTen.feeOK ⟨2560,256,8784,8800,3200,3216,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1155 State.av1154 54388650 54960702 = true := And.left (And.right (G284.all))
end F1155
namespace F1191
theorem valid : PieceTen.feeOK ⟨1280,512,4384,4400,1600,1608,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1191 State.av1190 53074096 53329918 = true := And.left (And.right (And.right (G284.all)))
end F1191
namespace F1201
theorem valid : PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p1201 State.av1200 56383278 57180634 = true := And.left (And.right (And.right (And.right (G284.all))))
end F1201
namespace F1233
theorem valid : PieceTen.feeOK ⟨640,512,2192,2200,800,808,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1233 State.av1225 51555328 52536350 = true := And.left (And.right (And.right (And.right (And.right (G284.all)))))
end F1233
namespace F1238
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1616,1632,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1238 State.av1237 48604152 49251472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G284.all))))))
end F1238
namespace F1247
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1247 State.av1246 54572818 56423076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))
end F1247
namespace F1256
theorem valid : PieceTen.feeOK ⟨5120,128,17552,17568,6464,6496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1256 State.av1247 56423076 57046472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))
end F1256
namespace F1260
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1260 State.av1236 38420916 44645086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))
end F1260
namespace F1265
theorem valid : PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1265 State.av1264 56617884 57877142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))
end F1265
namespace F1280
theorem valid : PieceTen.feeOK ⟨5120,128,17536,17552,6464,6496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1280 State.av1274 55301022 56568846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))
end F1280
namespace F1289
theorem valid : PieceTen.feeOK ⟨1280,32,4392,4400,1616,1632,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1289 State.av1260 44645086 46756530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))))
end F1289
namespace F1300
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1300 State.av1299 45239084 49094688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))))
end F1300
namespace F1319
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1319 State.av1317 52671646 54584204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))))))
end F1319
namespace F1322
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,408,416,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1322 State.av1307 43303718 47252776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))))))
end F1322
namespace G285
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4368,4376,1632,1648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1354 State.av1353 54041256 55658236 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,816,824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1356 State.av1351 49912104 52272474 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,824,832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1366 State.av1364 47710846 50868756 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3264,3280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1377 State.av1375 52291016 52834764 = true) ∧ (PieceTen.feeOK ⟨20480,128,69856,69888,26240,26304,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1399 State.av1397 56714360 57244554 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1401 State.av1400 56051454 57082038 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1414 State.av1413 54704746 55330536 = true) ∧ (PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1449 State.av1448 53201130 54781062 = true) ∧ (PieceTen.feeOK ⟨20480,64,69728,69760,26432,26496,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1450 State.av1449 54781062 54855648 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13216,13248,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1484 State.av1482 55143630 55494120 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,816,824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1493 State.av1492 44402000 47263828 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1517 State.av1515 57894964 58726196 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3264,3280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1535 State.av1534 55822132 56320100 = true) ∧ (PieceTen.feeOK ⟨10240,64,34928,34944,13056,13120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1551 State.av1549 50359784 52923822 = true) ∧ (PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p1575 State.av1572 56514864 57791844 = true) ∧ (PieceTen.feeOK ⟨5120,2048,17456,17472,6560,6592,1433,1434⟩ (819156749/1000000000) (819344677/1000000000) (204836169/250000000) State.p1588 State.av1583 57024982 57185194 = true) := by decide +kernel
end G285
namespace F1354
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,1632,1648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1354 State.av1353 54041256 55658236 = true := And.left (G285.all)
end F1354
namespace F1356
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,816,824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1356 State.av1351 49912104 52272474 = true := And.left (And.right (G285.all))
end F1356
namespace F1366
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,824,832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1366 State.av1364 47710846 50868756 = true := And.left (And.right (And.right (G285.all)))
end F1366
namespace F1377
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3264,3280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1377 State.av1375 52291016 52834764 = true := And.left (And.right (And.right (And.right (G285.all))))
end F1377
namespace F1399
theorem valid : PieceTen.feeOK ⟨20480,128,69856,69888,26240,26304,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1399 State.av1397 56714360 57244554 = true := And.left (And.right (And.right (And.right (And.right (G285.all)))))
end F1399
namespace F1401
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1401 State.av1400 56051454 57082038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G285.all))))))
end F1401
namespace F1414
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1414 State.av1413 54704746 55330536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))
end F1414
namespace F1449
theorem valid : PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1449 State.av1448 53201130 54781062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))
end F1449
namespace F1450
theorem valid : PieceTen.feeOK ⟨20480,64,69728,69760,26432,26496,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1450 State.av1449 54781062 54855648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))
end F1450
namespace F1484
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13216,13248,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1484 State.av1482 55143630 55494120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))
end F1484
namespace F1493
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,816,824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1493 State.av1492 44402000 47263828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))
end F1493
namespace F1517
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1517 State.av1515 57894964 58726196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))))
end F1517
namespace F1535
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3264,3280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1535 State.av1534 55822132 56320100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))
end F1535
namespace F1551
theorem valid : PieceTen.feeOK ⟨10240,64,34928,34944,13056,13120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1551 State.av1549 50359784 52923822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))))))
end F1551
namespace F1575
theorem valid : PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p1575 State.av1572 56514864 57791844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))))
end F1575
namespace F1588
theorem valid : PieceTen.feeOK ⟨5120,2048,17456,17472,6560,6592,1433,1434⟩ (819156749/1000000000) (819344677/1000000000) (204836169/250000000) State.p1588 State.av1583 57024982 57185194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))))
end F1588
namespace G286
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,1024,17456,17472,6560,6592,734,735⟩ (203097797/250000000) (812767017/1000000000) (101595877/125000000) State.p1612 State.av1611 56358086 56921472 = true) ∧ (PieceTen.feeOK ⟨81920,128,279232,279296,105344,105472,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1632 State.av1631 52567886 54625186 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139648,139712,52608,52672,742,743⟩ (809385013/1000000000) (404880367/500000000) (809760733/1000000000) State.p1654 State.av1653 56358086 56921472 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69856,26304,26368,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1668 State.av1667 55063066 55506922 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279296,279424,105216,105280,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p1680 State.av1679 55125342 55600986 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52544,52608,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p1700 State.av1698 55526670 56090056 = true) ∧ (PieceTen.feeOK ⟨81920,512,279360,279424,105216,105344,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p1720 State.av1719 54774852 55125342 = true) ∧ (PieceTen.feeOK ⟨81920,512,279424,279552,105216,105280,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p1742 State.av1741 54716690 55166526 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1754 State.av1745 53492086 54216534 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1774 State.av1772 55476966 55858058 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34912,13184,13216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1804 State.av1803 53947922 54441898 = true) ∧ (PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p1811 State.av1809 55889200 56303100 = true) ∧ (PieceTen.feeOK ⟨40960,512,139584,139648,52800,52864,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1829 State.av1824 55413556 55889200 = true) ∧ (PieceTen.feeOK ⟨20480,64,69824,69888,26368,26400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1842 State.av1841 54422108 54824548 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17424,6624,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1864 State.av1863 52722064 53066374 = true) ∧ (PieceTen.feeOK ⟨40960,64,139328,139392,53056,53120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1867 State.av1866 53700920 54077390 = true) := by decide +kernel
end G286
namespace F1612
theorem valid : PieceTen.feeOK ⟨5120,1024,17456,17472,6560,6592,734,735⟩ (203097797/250000000) (812767017/1000000000) (101595877/125000000) State.p1612 State.av1611 56358086 56921472 = true := And.left (G286.all)
end F1612
namespace F1632
theorem valid : PieceTen.feeOK ⟨81920,128,279232,279296,105344,105472,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1632 State.av1631 52567886 54625186 = true := And.left (And.right (G286.all))
end F1632
namespace F1654
theorem valid : PieceTen.feeOK ⟨40960,1024,139648,139712,52608,52672,742,743⟩ (809385013/1000000000) (404880367/500000000) (809760733/1000000000) State.p1654 State.av1653 56358086 56921472 = true := And.left (And.right (And.right (G286.all)))
end F1654
namespace F1668
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69856,26304,26368,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1668 State.av1667 55063066 55506922 = true := And.left (And.right (And.right (And.right (G286.all))))
end F1668
namespace F1680
theorem valid : PieceTen.feeOK ⟨81920,1024,279296,279424,105216,105280,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p1680 State.av1679 55125342 55600986 = true := And.left (And.right (And.right (And.right (And.right (G286.all)))))
end F1680
namespace F1700
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52544,52608,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p1700 State.av1698 55526670 56090056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G286.all))))))
end F1700
namespace F1720
theorem valid : PieceTen.feeOK ⟨81920,512,279360,279424,105216,105344,378,379⟩ (401875907/500000000) (804502573/1000000000) (201125643/250000000) State.p1720 State.av1719 54774852 55125342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))
end F1720
namespace F1742
theorem valid : PieceTen.feeOK ⟨81920,512,279424,279552,105216,105280,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p1742 State.av1741 54716690 55166526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))
end F1742
namespace F1754
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1754 State.av1745 53492086 54216534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))
end F1754
namespace F1774
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1774 State.av1772 55476966 55858058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))
end F1774
namespace F1804
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34912,13184,13216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1804 State.av1803 53947922 54441898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))
end F1804
namespace F1811
theorem valid : PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p1811 State.av1809 55889200 56303100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))))
end F1811
namespace F1829
theorem valid : PieceTen.feeOK ⟨40960,512,139584,139648,52800,52864,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1829 State.av1824 55413556 55889200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))
end F1829
namespace F1842
theorem valid : PieceTen.feeOK ⟨20480,64,69824,69888,26368,26400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1842 State.av1841 54422108 54824548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))))))
end F1842
namespace F1864
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17424,6624,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1864 State.av1863 52722064 53066374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))))
end F1864
namespace F1867
theorem valid : PieceTen.feeOK ⟨40960,64,139328,139392,53056,53120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1867 State.av1866 53700920 54077390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))))
end F1867
namespace G287
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,128,278784,278848,105984,106112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1890 State.av1889 55180410 55273776 = true) ∧ (PieceTen.feeOK ⟨81920,256,279168,279232,105600,105728,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1921 State.av1906 55063066 55156432 = true) ∧ (PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1940 State.av1938 55444158 55537524 = true) ∧ (PieceTen.feeOK ⟨40960,64,139648,139712,52736,52800,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1945 State.av1944 54474058 54818368 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1949 State.av1948 53796410 54668702 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1959 State.av1957 52306120 52720020 = true) ∧ (PieceTen.feeOK ⟨40960,256,139392,139456,52992,53056,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1991 State.av1990 54584142 55291262 = true) ∧ (PieceTen.feeOK ⟨20480,256,69632,69664,26560,26624,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2014 State.av2012 54566444 54659810 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2036 State.av2034 54818368 55063066 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2057 State.av2056 51708518 52515592 = true) ∧ (PieceTen.feeOK ⟨163840,256,558016,558080,211456,211712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2064 State.av2063 54506578 55158398 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2069 State.av2068 53595856 54184864 = true) ∧ (PieceTen.feeOK ⟨40960,128,139456,139520,52928,52992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2085 State.av2079 53281910 54402930 = true) ∧ (PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2092 State.av2090 54074716 54319414 = true) ∧ (PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p2116 State.av2114 54524204 54912912 = true) ∧ (PieceTen.feeOK ⟨163840,512,558208,558336,211200,211328,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p2143 State.av2141 54016578 54320594 = true) := by decide +kernel
end G287
namespace F1890
theorem valid : PieceTen.feeOK ⟨81920,128,278784,278848,105984,106112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1890 State.av1889 55180410 55273776 = true := And.left (G287.all)
end F1890
namespace F1921
theorem valid : PieceTen.feeOK ⟨81920,256,279168,279232,105600,105728,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1921 State.av1906 55063066 55156432 = true := And.left (And.right (G287.all))
end F1921
namespace F1940
theorem valid : PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1940 State.av1938 55444158 55537524 = true := And.left (And.right (And.right (G287.all)))
end F1940
namespace F1945
theorem valid : PieceTen.feeOK ⟨40960,64,139648,139712,52736,52800,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1945 State.av1944 54474058 54818368 = true := And.left (And.right (And.right (And.right (G287.all))))
end F1945
namespace F1949
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1949 State.av1948 53796410 54668702 = true := And.left (And.right (And.right (And.right (And.right (G287.all)))))
end F1949
namespace F1959
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1959 State.av1957 52306120 52720020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G287.all))))))
end F1959
namespace F1991
theorem valid : PieceTen.feeOK ⟨40960,256,139392,139456,52992,53056,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1991 State.av1990 54584142 55291262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))
end F1991
namespace F2014
theorem valid : PieceTen.feeOK ⟨20480,256,69632,69664,26560,26624,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2014 State.av2012 54566444 54659810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))
end F2014
namespace F2036
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26368,26400,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2036 State.av2034 54818368 55063066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))
end F2036
namespace F2057
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2057 State.av2056 51708518 52515592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))
end F2057
namespace F2064
theorem valid : PieceTen.feeOK ⟨163840,256,558016,558080,211456,211712,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2064 State.av2063 54506578 55158398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))
end F2064
namespace F2069
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2069 State.av2068 53595856 54184864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))))
end F2069
namespace F2085
theorem valid : PieceTen.feeOK ⟨40960,128,139456,139520,52928,52992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2085 State.av2079 53281910 54402930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))
end F2085
namespace F2092
theorem valid : PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2092 State.av2090 54074716 54319414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))))))
end F2092
namespace F2116
theorem valid : PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p2116 State.av2114 54524204 54912912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))))
end F2116
namespace F2143
theorem valid : PieceTen.feeOK ⟨163840,512,558208,558336,211200,211328,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p2143 State.av2141 54016578 54320594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))))
end F2143
namespace G288
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2154 State.av2153 51978878 53805202 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2188 State.av2185 57496566 57873036 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p2195 State.av2193 57711434 58070202 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,6560,6592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2198 State.av2197 53703000 55080568 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2233 State.av2232 56370530 56682314 = true) ∧ (PieceTen.feeOK ⟨20480,128,69888,69920,26240,26304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2256 State.av2252 55476828 55985248 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2264 State.av2256 55985248 56575146 = true) ∧ (PieceTen.feeOK ⟨81920,512,279744,279808,104704,104832,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p2310 State.av2308 56682378 57212572 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2330 State.av2329 55851664 56463960 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279744,279808,104704,104832,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p2334 State.av2333 56775744 57305938 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2360 State.av2356 56145524 56238890 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2379 State.av2373 55763944 55857310 = true) ∧ (PieceTen.feeOK ⟨40960,256,139968,140032,52224,52288,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2406 State.av2404 56337914 56868108 = true) ∧ (PieceTen.feeOK ⟨20480,512,69920,69952,26176,26240,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2423 State.av2420 55857310 56624172 = true) ∧ (PieceTen.feeOK ⟨20480,4096,69920,69952,26176,26240,3008,3009⟩ (16118211/20000000) (80600443/100000000) (806004429/1000000000) State.p2424 State.av2423 56624172 56935956 = true) ∧ (PieceTen.feeOK ⟨81920,256,279744,279808,104704,104832,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2437 State.av2436 55857310 56758722 = true) := by decide +kernel
end G288
namespace F2154
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2154 State.av2153 51978878 53805202 = true := And.left (G288.all)
end F2154
namespace F2188
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2188 State.av2185 57496566 57873036 = true := And.left (And.right (G288.all))
end F2188
namespace F2195
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p2195 State.av2193 57711434 58070202 = true := And.left (And.right (And.right (G288.all)))
end F2195
namespace F2198
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,6560,6592,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2198 State.av2197 53703000 55080568 = true := And.left (And.right (And.right (And.right (G288.all))))
end F2198
namespace F2233
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2233 State.av2232 56370530 56682314 = true := And.left (And.right (And.right (And.right (And.right (G288.all)))))
end F2233
namespace F2256
theorem valid : PieceTen.feeOK ⟨20480,128,69888,69920,26240,26304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2256 State.av2252 55476828 55985248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G288.all))))))
end F2256
namespace F2264
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52544,52608,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2264 State.av2256 55985248 56575146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))
end F2264
namespace F2310
theorem valid : PieceTen.feeOK ⟨81920,512,279744,279808,104704,104832,370,371⟩ (809760733/1000000000) (810512223/1000000000) (405256111/500000000) State.p2310 State.av2308 56682378 57212572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))
end F2310
namespace F2330
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2330 State.av2329 55851664 56463960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))
end F2330
namespace F2334
theorem valid : PieceTen.feeOK ⟨81920,1024,279744,279808,104704,104832,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p2334 State.av2333 56775744 57305938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))
end F2334
namespace F2360
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2360 State.av2356 56145524 56238890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))
end F2360
namespace F2379
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2379 State.av2373 55763944 55857310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))))
end F2379
namespace F2406
theorem valid : PieceTen.feeOK ⟨40960,256,139968,140032,52224,52288,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2406 State.av2404 56337914 56868108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))
end F2406
namespace F2423
theorem valid : PieceTen.feeOK ⟨20480,512,69920,69952,26176,26240,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2423 State.av2420 55857310 56624172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))))))
end F2423
namespace F2424
theorem valid : PieceTen.feeOK ⟨20480,4096,69920,69952,26176,26240,3008,3009⟩ (16118211/20000000) (80600443/100000000) (806004429/1000000000) State.p2424 State.av2423 56624172 56935956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))))
end F2424
namespace F2437
theorem valid : PieceTen.feeOK ⟨81920,256,279744,279808,104704,104832,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2437 State.av2436 55857310 56758722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))))
end F2437
namespace G289
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2449 State.av2448 55025818 55273750 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69952,26208,26240,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2475 State.av2474 55186030 55763944 = true) ∧ (PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2487 State.av2479 53747608 55519246 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2508 State.av2506 52557494 52907984 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8744,3296,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2531 State.av2530 46868984 47431960 = true) ∧ (PieceTen.feeOK ⟨320,16,1100,1104,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2544 State.av2538 30281536 31046714 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2545 State.av2537 17380142 27719182 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,816,824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2551 State.av2549 45483042 47650452 = true) ∧ (PieceTen.feeOK ⟨640,16,2208,2216,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2570 State.av2569 39582984 41221726 = true) ∧ (PieceTen.feeOK ⟨1280,32,4416,4432,1552,1560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2572 State.av2571 41930520 46761926 = true) ∧ (PieceTen.feeOK ⟨10240,128,35360,35392,12512,12544,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2587 State.av2586 57008822 57648256 = true) ∧ (PieceTen.feeOK ⟨2560,64,8832,8848,3120,3136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2597 State.av2596 48909398 52817796 = true) ∧ (PieceTen.feeOK ⟨40960,512,141504,141568,50112,50176,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p2612 State.av2611 57563762 57826726 = true) ∧ (PieceTen.feeOK ⟨10240,64,35392,35424,12480,12512,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2626 State.av2625 54430398 55019526 = true) := by decide +kernel
end G289
namespace F2449
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,6528,6544,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2449 State.av2448 55025818 55273750 = true := And.left (G289.all)
end F2449
namespace F2475
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69952,26208,26240,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2475 State.av2474 55186030 55763944 = true := And.left (And.right (G289.all))
end F2475
namespace F2487
theorem valid : PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2487 State.av2479 53747608 55519246 = true := And.left (And.right (And.right (G289.all)))
end F2487
namespace F2508
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2508 State.av2506 52557494 52907984 = true := And.left (And.right (And.right (And.right (G289.all))))
end F2508
namespace F2531
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8744,3296,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2531 State.av2530 46868984 47431960 = true := And.left (And.right (And.right (And.right (And.right (G289.all)))))
end F2531
namespace F2544
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2544 State.av2538 30281536 31046714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G289.all))))))
end F2544
namespace F2545
theorem valid : PieceTen.feeOK ⟨160,16,548,552,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2545 State.av2537 17380142 27719182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))
end F2545
namespace F2551
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,816,824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2551 State.av2549 45483042 47650452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))
end F2551
namespace F2570
theorem valid : PieceTen.feeOK ⟨640,16,2208,2216,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2570 State.av2569 39582984 41221726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))
end F2570
namespace F2572
theorem valid : PieceTen.feeOK ⟨1280,32,4416,4432,1552,1560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2572 State.av2571 41930520 46761926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))))
end F2572
namespace F2587
theorem valid : PieceTen.feeOK ⟨10240,128,35360,35392,12512,12544,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2587 State.av2586 57008822 57648256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))
end F2587
namespace F2597
theorem valid : PieceTen.feeOK ⟨2560,64,8832,8848,3120,3136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2597 State.av2596 48909398 52817796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))))))
end F2597
namespace F2612
theorem valid : PieceTen.feeOK ⟨40960,512,141504,141568,50112,50176,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p2612 State.av2611 57563762 57826726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))))
end F2612
namespace F2626
theorem valid : PieceTen.feeOK ⟨10240,64,35392,35424,12480,12512,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2626 State.av2625 54430398 55019526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))))
end F2626
namespace G290
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,70816,70848,24960,25024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2631 State.av2626 55019526 55282490 = true) ∧ (PieceTen.feeOK ⟨20480,128,70816,70848,25024,25088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2639 State.av2638 54675216 56075536 = true) ∧ (PieceTen.feeOK ⟨20480,128,70784,70848,24992,25024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2655 State.av2653 56057270 56428250 = true) ∧ (PieceTen.feeOK ⟨160,8,552,556,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2674 State.av2563 24854010 26250402 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4424,1568,1584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2685 State.av2684 47089370 51600890 = true) ∧ (PieceTen.feeOK ⟨10240,256,35328,35360,12544,12576,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p2718 State.av2715 57554276 58145412 = true) ∧ (PieceTen.feeOK ⟨10240,512,35328,35360,12544,12576,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p2728 State.av2727 57554276 58238778 = true) ∧ (PieceTen.feeOK ⟨20480,512,70688,70720,25088,25152,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p2735 State.av2727 57554276 57647642 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3136,3152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2764 State.av2763 54083794 55596486 = true) ∧ (PieceTen.feeOK ⟨5120,64,17664,17696,6272,6288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2773 State.av2772 53795278 54139588 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2808 State.av2807 22993040 24273570 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2830 State.av2825 40935188 45880776 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p2851 State.av2848 32593852 33931696 = true) ∧ (PieceTen.feeOK ⟨10240,32,34976,35008,13024,13056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2859 State.av2857 47023824 48269318 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p2890 State.av2888 55778300 56308494 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2896 State.av2895 53926664 54238098 = true) := by decide +kernel
end G290
namespace F2631
theorem valid : PieceTen.feeOK ⟨20480,64,70816,70848,24960,25024,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2631 State.av2626 55019526 55282490 = true := And.left (G290.all)
end F2631
namespace F2639
theorem valid : PieceTen.feeOK ⟨20480,128,70816,70848,25024,25088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2639 State.av2638 54675216 56075536 = true := And.left (And.right (G290.all))
end F2639
namespace F2655
theorem valid : PieceTen.feeOK ⟨20480,128,70784,70848,24992,25024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2655 State.av2653 56057270 56428250 = true := And.left (And.right (And.right (G290.all)))
end F2655
namespace F2674
theorem valid : PieceTen.feeOK ⟨160,8,552,556,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2674 State.av2563 24854010 26250402 = true := And.left (And.right (And.right (And.right (G290.all))))
end F2674
namespace F2685
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4424,1568,1584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2685 State.av2684 47089370 51600890 = true := And.left (And.right (And.right (And.right (And.right (G290.all)))))
end F2685
namespace F2718
theorem valid : PieceTen.feeOK ⟨10240,256,35328,35360,12544,12576,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p2718 State.av2715 57554276 58145412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G290.all))))))
end F2718
namespace F2728
theorem valid : PieceTen.feeOK ⟨10240,512,35328,35360,12544,12576,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p2728 State.av2727 57554276 58238778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))
end F2728
namespace F2735
theorem valid : PieceTen.feeOK ⟨20480,512,70688,70720,25088,25152,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p2735 State.av2727 57554276 57647642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))
end F2735
namespace F2764
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3136,3152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2764 State.av2763 54083794 55596486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))
end F2764
namespace F2773
theorem valid : PieceTen.feeOK ⟨5120,64,17664,17696,6272,6288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2773 State.av2772 53795278 54139588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))
end F2773
namespace F2808
theorem valid : PieceTen.feeOK ⟨80,8,274,276,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2808 State.av2807 22993040 24273570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))
end F2808
namespace F2830
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,792,800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2830 State.av2825 40935188 45880776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))))
end F2830
namespace F2851
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,808,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p2851 State.av2848 32593852 33931696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))
end F2851
namespace F2859
theorem valid : PieceTen.feeOK ⟨10240,32,34976,35008,13024,13056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2859 State.av2857 47023824 48269318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))))))
end F2859
namespace F2890
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p2890 State.av2888 55778300 56308494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))))
end F2890
namespace F2896
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2896 State.av2895 53926664 54238098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))))
end F2896
namespace G291
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8752,8768,3232,3248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2908 State.av2907 47872804 49816034 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p2914 State.av2913 50946402 53752210 = true) ∧ (PieceTen.feeOK ⟨2560,512,8752,8768,3248,3264,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p2951 State.av2949 50437600 51057240 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,808,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2982 State.av2957 34341302 39321124 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3264,3280,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3004 State.av3001 45538168 46414934 = true) ∧ (PieceTen.feeOK ⟨163840,256,558848,558976,210304,210432,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3022 State.av3021 53776164 54366062 = true) ∧ (PieceTen.feeOK ⟨20480,256,69856,69888,26240,26304,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3043 State.av3042 53585314 53719864 = true) ∧ (PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3065 State.av3064 53141950 54070354 = true) ∧ (PieceTen.feeOK ⟨163840,128,558976,559104,210304,210432,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3067 State.av3063 53048584 53626498 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3094 State.av3093 52493492 53618882 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3095 State.av3094 53618882 54007590 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3117 State.av3116 51915578 52493492 = true) ∧ (PieceTen.feeOK ⟨40960,256,139648,139712,52608,52672,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3118 State.av3117 52493492 53176756 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3143 State.av3142 51915578 52008944 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p3161 State.av3159 52493492 53083390 = true) ∧ (PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3182 State.av3181 52865070 54034954 = true) := by decide +kernel
end G291
namespace F2908
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3232,3248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2908 State.av2907 47872804 49816034 = true := And.left (G291.all)
end F2908
namespace F2914
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p2914 State.av2913 50946402 53752210 = true := And.left (And.right (G291.all))
end F2914
namespace F2951
theorem valid : PieceTen.feeOK ⟨2560,512,8752,8768,3248,3264,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p2951 State.av2949 50437600 51057240 = true := And.left (And.right (And.right (G291.all)))
end F2951
namespace F2982
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,808,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2982 State.av2957 34341302 39321124 = true := And.left (And.right (And.right (And.right (G291.all))))
end F2982
namespace F3004
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3264,3280,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3004 State.av3001 45538168 46414934 = true := And.left (And.right (And.right (And.right (And.right (G291.all)))))
end F3004
namespace F3022
theorem valid : PieceTen.feeOK ⟨163840,256,558848,558976,210304,210432,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3022 State.av3021 53776164 54366062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G291.all))))))
end F3022
namespace F3043
theorem valid : PieceTen.feeOK ⟨20480,256,69856,69888,26240,26304,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3043 State.av3042 53585314 53719864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))
end F3043
namespace F3065
theorem valid : PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3065 State.av3064 53141950 54070354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all))))))))
end F3065
namespace F3067
theorem valid : PieceTen.feeOK ⟨163840,128,558976,559104,210304,210432,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3067 State.av3063 53048584 53626498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))))
end F3067
namespace F3094
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3094 State.av3093 52493492 53618882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all))))))))))
end F3094
namespace F3095
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3095 State.av3094 53618882 54007590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))))))
end F3095
namespace F3117
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3117 State.av3116 51915578 52493492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all))))))))))))
end F3117
namespace F3118
theorem valid : PieceTen.feeOK ⟨40960,256,139648,139712,52608,52672,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3118 State.av3117 52493492 53176756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))))))))
end F3118
namespace F3143
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69888,26304,26336,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3143 State.av3142 51915578 52008944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all))))))))))))))
end F3143
namespace F3161
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p3161 State.av3159 52493492 53083390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))))))))))
end F3161
namespace F3182
theorem valid : PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3182 State.av3181 52865070 54034954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G291.all)))))))))))))))
end F3182
namespace G292
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17408,17424,6624,6656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3188 State.av3186 53464546 53682450 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3202 State.av3201 50612074 52437466 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,780,781⟩ (795128599/1000000000) (99437881/125000000) (795503047/1000000000) State.p3231 State.av3228 53416322 53775770 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34928,13184,13248,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3241 State.av3240 51987630 52525954 = true) ∧ (PieceTen.feeOK ⟨81920,128,279296,279424,105472,105536,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3242 State.av3241 52525954 53533226 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3246 State.av3245 45581770 48024696 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3261 State.av3251 49977828 52843222 = true) ∧ (PieceTen.feeOK ⟨20480,256,69632,69696,26560,26592,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3265 State.av3264 53343742 53451196 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p3297 State.av3291 55143702 55278252 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69984,26112,26176,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3319 State.av3318 54485836 55237068 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,3264,3280,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3322 State.av3304 52376134 53353440 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69952,69984,26112,26176,780,781⟩ (795128599/1000000000) (99437881/125000000) (795503047/1000000000) State.p3328 State.av3327 54780598 55371618 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139776,139840,52480,52544,778,779⟩ (99484693/125000000) (79625209/100000000) (796252089/1000000000) State.p3354 State.av3352 53642106 54220020 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3369 State.av3351 53048584 54131682 = true) ∧ (PieceTen.feeOK ⟨81920,512,279552,279616,105088,105216,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3413 State.av3411 53141950 53719864 = true) ∧ (PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3425 State.av3407 50945478 51638202 = true) := by decide +kernel
end G292
namespace F3188
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17424,6624,6656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3188 State.av3186 53464546 53682450 = true := And.left (G292.all)
end F3188
namespace F3202
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3202 State.av3201 50612074 52437466 = true := And.left (And.right (G292.all))
end F3202
namespace F3231
theorem valid : PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,780,781⟩ (795128599/1000000000) (99437881/125000000) (795503047/1000000000) State.p3231 State.av3228 53416322 53775770 = true := And.left (And.right (And.right (G292.all)))
end F3231
namespace F3241
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34928,13184,13248,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3241 State.av3240 51987630 52525954 = true := And.left (And.right (And.right (And.right (G292.all))))
end F3241
namespace F3242
theorem valid : PieceTen.feeOK ⟨81920,128,279296,279424,105472,105536,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3242 State.av3241 52525954 53533226 = true := And.left (And.right (And.right (And.right (And.right (G292.all)))))
end F3242
namespace F3246
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3246 State.av3245 45581770 48024696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G292.all))))))
end F3246
namespace F3261
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3261 State.av3251 49977828 52843222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))
end F3261
namespace F3265
theorem valid : PieceTen.feeOK ⟨20480,256,69632,69696,26560,26592,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3265 State.av3264 53343742 53451196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all))))))))
end F3265
namespace F3297
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p3297 State.av3291 55143702 55278252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))))
end F3297
namespace F3319
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69984,26112,26176,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3319 State.av3318 54485836 55237068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all))))))))))
end F3319
namespace F3322
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,3264,3280,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3322 State.av3304 52376134 53353440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))))))
end F3322
namespace F3328
theorem valid : PieceTen.feeOK ⟨20480,1024,69952,69984,26112,26176,780,781⟩ (795128599/1000000000) (99437881/125000000) (795503047/1000000000) State.p3328 State.av3327 54780598 55371618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all))))))))))))
end F3328
namespace F3354
theorem valid : PieceTen.feeOK ⟨40960,1024,139776,139840,52480,52544,778,779⟩ (99484693/125000000) (79625209/100000000) (796252089/1000000000) State.p3354 State.av3352 53642106 54220020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))))))))
end F3354
namespace F3369
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p3369 State.av3351 53048584 54131682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all))))))))))))))
end F3369
namespace F3413
theorem valid : PieceTen.feeOK ⟨81920,512,279552,279616,105088,105216,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3413 State.av3411 53141950 53719864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))))))))))
end F3413
namespace F3425
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3425 State.av3407 50945478 51638202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G292.all)))))))))))))))
end F3425
namespace G293
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3426 State.av3407 50945478 51231036 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,1632,1640,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3432 State.av3431 48464306 50624380 = true) ∧ (PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p3442 State.av3441 53243074 53648202 = true) ∧ (PieceTen.feeOK ⟨5120,32,17456,17472,6560,6592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3487 State.av3480 46272972 46407522 = true) ∧ (PieceTen.feeOK ⟨40960,64,139712,139776,52544,52608,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3492 State.av3491 49774948 50394588 = true) ∧ (PieceTen.feeOK ⟨20480,2048,69824,69888,26304,26336,1607,1608⟩ (786531517/1000000000) (196679517/250000000) (786718067/1000000000) State.p3519 State.av3518 52251488 52398792 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3531 State.av3501 50326422 51580608 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3537 State.av3536 51892040 52251488 = true) ∧ (PieceTen.feeOK ⟨81920,256,279296,279424,105344,105408,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3556 State.av3554 51580608 52287728 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3569 State.av3568 41395384 45628158 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3585 State.av3581 52130652 52708566 = true) ∧ (PieceTen.feeOK ⟨20480,64,69824,69856,26368,26432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3588 State.av3587 50939650 51283960 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,6624,6640,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3597 State.av3596 52088320 53037296 = true) ∧ (PieceTen.feeOK ⟨81920,64,278976,279040,105856,105984,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3620 State.av3618 52057646 52677286 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p3674 State.av3672 51915578 52008944 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3679 State.av3667 51534486 52090284 = true) := by decide +kernel
end G293
namespace F3426
theorem valid : PieceTen.feeOK ⟨5120,256,17488,17504,6560,6592,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3426 State.av3407 50945478 51231036 = true := And.left (G293.all)
end F3426
namespace F3432
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1632,1640,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3432 State.av3431 48464306 50624380 = true := And.left (And.right (G293.all))
end F3432
namespace F3442
theorem valid : PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p3442 State.av3441 53243074 53648202 = true := And.left (And.right (And.right (G293.all)))
end F3442
namespace F3487
theorem valid : PieceTen.feeOK ⟨5120,32,17456,17472,6560,6592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3487 State.av3480 46272972 46407522 = true := And.left (And.right (And.right (And.right (G293.all))))
end F3487
namespace F3492
theorem valid : PieceTen.feeOK ⟨40960,64,139712,139776,52544,52608,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3492 State.av3491 49774948 50394588 = true := And.left (And.right (And.right (And.right (And.right (G293.all)))))
end F3492
namespace F3519
theorem valid : PieceTen.feeOK ⟨20480,2048,69824,69888,26304,26336,1607,1608⟩ (786531517/1000000000) (196679517/250000000) (786718067/1000000000) State.p3519 State.av3518 52251488 52398792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G293.all))))))
end F3519
namespace F3531
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3531 State.av3501 50326422 51580608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))
end F3531
namespace F3537
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3537 State.av3536 51892040 52251488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all))))))))
end F3537
namespace F3556
theorem valid : PieceTen.feeOK ⟨81920,256,279296,279424,105344,105408,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3556 State.av3554 51580608 52287728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))))
end F3556
namespace F3569
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3569 State.av3568 41395384 45628158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all))))))))))
end F3569
namespace F3585
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3585 State.av3581 52130652 52708566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))))))
end F3585
namespace F3588
theorem valid : PieceTen.feeOK ⟨20480,64,69824,69856,26368,26432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3588 State.av3587 50939650 51283960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all))))))))))))
end F3588
namespace F3597
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,6624,6640,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3597 State.av3596 52088320 53037296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))))))))
end F3597
namespace F3620
theorem valid : PieceTen.feeOK ⟨81920,64,278976,279040,105856,105984,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3620 State.av3618 52057646 52677286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all))))))))))))))
end F3620
namespace F3674
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p3674 State.av3672 51915578 52008944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))))))))))
end F3674
namespace F3679
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3679 State.av3667 51534486 52090284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G293.all)))))))))))))))
end F3679
namespace G294
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3709 State.av3708 51492360 51873452 = true) ∧ (PieceTen.feeOK ⟨2560,128,8744,8752,3264,3296,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3714 State.av3693 47595030 49219756 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3721 State.av3715 50454790 51459418 = true) ∧ (PieceTen.feeOK ⟨40960,128,139840,139904,52416,52480,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3737 State.av3736 48184038 50451008 = true) ∧ (PieceTen.feeOK ⟨163840,128,559360,559616,209856,209920,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3743 State.av3742 49960244 50684796 = true) ∧ (PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p3764 State.av3761 50548156 50878518 = true) ∧ (PieceTen.feeOK ⟨20480,512,69920,69952,26240,26304,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3800 State.av3798 51177254 51324558 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3808 State.av3807 49670456 50344278 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139776,139840,52544,52608,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p3823 State.av3822 50390666 50981686 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3843 State.av3833 44165436 45818860 = true) ∧ (PieceTen.feeOK ⟨40960,128,139648,139712,52672,52736,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p3862 State.av3861 48983882 51279896 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,1632,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p3882 State.av3854 35828620 42575898 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69856,69888,26304,26368,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p3888 State.av3887 49643170 50262810 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3908 State.av3907 51197294 52031890 = true) ∧ (PieceTen.feeOK ⟨1280,256,4352,4360,1648,1664,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3911 State.av3910 48164526 49150684 = true) ∧ (PieceTen.feeOK ⟨5120,256,17424,17440,6624,6656,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3918 State.av3915 50178434 51901148 = true) := by decide +kernel
end G294
namespace F3709
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3709 State.av3708 51492360 51873452 = true := And.left (G294.all)
end F3709
namespace F3714
theorem valid : PieceTen.feeOK ⟨2560,128,8744,8752,3264,3296,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3714 State.av3693 47595030 49219756 = true := And.left (And.right (G294.all))
end F3714
namespace F3721
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p3721 State.av3715 50454790 51459418 = true := And.left (And.right (And.right (G294.all)))
end F3721
namespace F3737
theorem valid : PieceTen.feeOK ⟨40960,128,139840,139904,52416,52480,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3737 State.av3736 48184038 50451008 = true := And.left (And.right (And.right (And.right (G294.all))))
end F3737
namespace F3743
theorem valid : PieceTen.feeOK ⟨163840,128,559360,559616,209856,209920,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3743 State.av3742 49960244 50684796 = true := And.left (And.right (And.right (And.right (And.right (G294.all)))))
end F3743
namespace F3764
theorem valid : PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p3764 State.av3761 50548156 50878518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G294.all))))))
end F3764
namespace F3800
theorem valid : PieceTen.feeOK ⟨20480,512,69920,69952,26240,26304,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3800 State.av3798 51177254 51324558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))
end F3800
namespace F3808
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3808 State.av3807 49670456 50344278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all))))))))
end F3808
namespace F3823
theorem valid : PieceTen.feeOK ⟨40960,1024,139776,139840,52544,52608,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p3823 State.av3822 50390666 50981686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))))
end F3823
namespace F3843
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3843 State.av3833 44165436 45818860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all))))))))))
end F3843
namespace F3862
theorem valid : PieceTen.feeOK ⟨40960,128,139648,139712,52672,52736,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p3862 State.av3861 48983882 51279896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))))))
end F3862
namespace F3882
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,1632,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p3882 State.av3854 35828620 42575898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all))))))))))))
end F3882
namespace F3888
theorem valid : PieceTen.feeOK ⟨20480,1024,69856,69888,26304,26368,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p3888 State.av3887 49643170 50262810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))))))))
end F3888
namespace F3908
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3908 State.av3907 51197294 52031890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all))))))))))))))
end F3908
namespace F3911
theorem valid : PieceTen.feeOK ⟨1280,256,4352,4360,1648,1664,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3911 State.av3910 48164526 49150684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))))))))))
end F3911
namespace F3918
theorem valid : PieceTen.feeOK ⟨5120,256,17424,17440,6624,6656,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3918 State.av3915 50178434 51901148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G294.all)))))))))))))))
end F3918
namespace G295
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17424,17440,6624,6656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3958 State.av3957 48431852 49876430 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p3970 State.av3969 49913862 50244224 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3984 State.av3983 45362950 46813340 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3995 State.av3994 47855302 49072862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4007 State.av4006 44848596 45349116 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4010 State.av4008 46824652 47291818 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,816,824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4020 State.av4019 32740346 35522742 = true) ∧ (PieceTen.feeOK ⟨40960,256,139904,139968,52352,52416,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4037 State.av4036 49672074 50066148 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,1632,1640,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p4051 State.av4023 43346092 44231358 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13056,13088,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p4067 State.av4066 48675628 49144514 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26304,26368,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4098 State.av4094 49600972 50308092 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4111 State.av4108 43612036 44763208 = true) ∧ (PieceTen.feeOK ⟨81920,256,279808,279936,104896,104960,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4131 State.av4130 47355872 48637138 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4144 State.av4143 46736788 48340474 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6528,6560,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4173 State.av4153 44666268 45327894 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4195 State.av4194 44927104 46264588 = true) := by decide +kernel
end G295
namespace F3958
theorem valid : PieceTen.feeOK ⟨5120,128,17424,17440,6624,6656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3958 State.av3957 48431852 49876430 = true := And.left (G295.all)
end F3958
namespace F3970
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17456,6592,6624,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p3970 State.av3969 49913862 50244224 = true := And.left (And.right (G295.all))
end F3970
namespace F3984
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3984 State.av3983 45362950 46813340 = true := And.left (And.right (And.right (G295.all)))
end F3984
namespace F3995
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3296,3312,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3995 State.av3994 47855302 49072862 = true := And.left (And.right (And.right (And.right (G295.all))))
end F3995
namespace F4007
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4007 State.av4006 44848596 45349116 = true := And.left (And.right (And.right (And.right (And.right (G295.all)))))
end F4007
namespace F4010
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4010 State.av4008 46824652 47291818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G295.all))))))
end F4010
namespace F4020
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,816,824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4020 State.av4019 32740346 35522742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))
end F4020
namespace F4037
theorem valid : PieceTen.feeOK ⟨40960,256,139904,139968,52352,52416,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4037 State.av4036 49672074 50066148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all))))))))
end F4037
namespace F4051
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,1632,1640,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p4051 State.av4023 43346092 44231358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))))
end F4051
namespace F4067
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13056,13088,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p4067 State.av4066 48675628 49144514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all))))))))))
end F4067
namespace F4098
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26304,26368,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4098 State.av4094 49600972 50308092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))))))
end F4098
namespace F4111
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4111 State.av4108 43612036 44763208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all))))))))))))
end F4111
namespace F4131
theorem valid : PieceTen.feeOK ⟨81920,256,279808,279936,104896,104960,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4131 State.av4130 47355872 48637138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))))))))
end F4131
namespace F4144
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4144 State.av4143 46736788 48340474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all))))))))))))))
end F4144
namespace F4173
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6528,6560,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4173 State.av4153 44666268 45327894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))))))))))
end F4173
namespace F4195
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4195 State.av4194 44927104 46264588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G295.all)))))))))))))))
end F4195
namespace G296
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4204 State.av4194 44927104 45015592 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,6560,6576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4222 State.av4221 45015592 45516112 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4232 State.av4231 45978534 46223232 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3312,3328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4271 State.av4270 40099666 40761292 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,824,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4283 State.av4282 38058722 40566832 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1648,1664,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4284 State.av4283 40566832 41762226 = true) ∧ (PieceTen.feeOK ⟨2560,32,8720,8736,3312,3328,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4303 State.av4301 40482822 40655224 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,408,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4309 State.av4308 26393590 33360306 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4313 State.av4312 41687730 43291986 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,408,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4325 State.av4309 33360306 36729728 = true) ∧ (PieceTen.feeOK ⟨640,512,2192,2200,800,808,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4350 State.av4341 51603832 51965214 = true) ∧ (PieceTen.feeOK ⟨1280,512,4392,4400,1600,1616,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4353 State.av4350 51965214 53200498 = true) ∧ (PieceTen.feeOK ⟨1280,256,4384,4392,1600,1616,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p4355 State.av4354 51603832 52104352 = true) ∧ (PieceTen.feeOK ⟨1280,32,4392,4400,1600,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4412 State.av4406 43484360 47056550 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4428 State.av4427 42529460 45802920 = true) := by decide +kernel
end G296
namespace F4204
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4204 State.av4194 44927104 45015592 = true := And.left (G296.all)
end F4204
namespace F4222
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,6560,6576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4222 State.av4221 45015592 45516112 = true := And.left (And.right (G296.all))
end F4222
namespace F4232
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4232 State.av4231 45978534 46223232 = true := And.left (And.right (And.right (G296.all)))
end F4232
namespace F4271
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3312,3328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4271 State.av4270 40099666 40761292 = true := And.left (And.right (And.right (And.right (G296.all))))
end F4271
namespace F4283
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,824,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4283 State.av4282 38058722 40566832 = true := And.left (And.right (And.right (And.right (And.right (G296.all)))))
end F4283
namespace F4284
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1648,1664,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4284 State.av4283 40566832 41762226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G296.all))))))
end F4284
namespace F4303
theorem valid : PieceTen.feeOK ⟨2560,32,8720,8736,3312,3328,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4303 State.av4301 40482822 40655224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G296.all)))))))
end F4303
namespace F4309
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,408,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4309 State.av4308 26393590 33360306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all))))))))
end F4309
namespace F4313
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4313 State.av4312 41687730 43291986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all)))))))))
end F4313
namespace F4325
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,408,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4325 State.av4309 33360306 36729728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all))))))))))
end F4325
namespace F4350
theorem valid : PieceTen.feeOK ⟨640,512,2192,2200,800,808,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4350 State.av4341 51603832 51965214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all)))))))))))
end F4350
namespace F4353
theorem valid : PieceTen.feeOK ⟨1280,512,4392,4400,1600,1616,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p4353 State.av4350 51965214 53200498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all))))))))))))
end F4353
namespace F4355
theorem valid : PieceTen.feeOK ⟨1280,256,4384,4392,1600,1616,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p4355 State.av4354 51603832 52104352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all)))))))))))))
end F4355
namespace F4412
theorem valid : PieceTen.feeOK ⟨1280,32,4392,4400,1600,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4412 State.av4406 43484360 47056550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all))))))))))))))
end F4412
namespace F4428
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4428 State.av4427 42529460 45802920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G296.all))))))))))))))
end F4428
namespace G297
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2192,2200,816,824,12,13⟩ (388057/500000) (4/5) (4/5) State.p4466 State.av4465 31243434 36350062 = true) ∧ (PieceTen.feeOK ⟨640,16,2192,2196,816,832,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4499 State.av4498 25871578 31684412 = true) ∧ (PieceTen.feeOK ⟨80,4,276,280,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p4506 State.av4505 12243148 14499456 = true) ∧ (PieceTen.feeOK ⟨1280,32,4440,4448,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4513 State.av4512 47215508 49193820 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p4515 State.av4509 39813976 41126964 = true) ∧ (PieceTen.feeOK ⟨10240,256,35424,35456,12448,12480,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p4527 State.av4526 54627232 56320384 = true) ∧ (PieceTen.feeOK ⟨20480,128,70848,70912,24960,24992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4543 State.av4542 55956638 56201456 = true) ∧ (PieceTen.feeOK ⟨2560,128,8848,8864,3120,3136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4553 State.av4547 52383380 53300828 = true) ∧ (PieceTen.feeOK ⟨2560,32,8848,8864,3120,3136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4558 State.av4556 49115946 50728290 = true) ∧ (PieceTen.feeOK ⟨1280,32,4432,4440,1552,1568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4565 State.av4564 45795686 48472894 = true) ∧ (PieceTen.feeOK ⟨40960,128,141952,142080,49760,49792,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4617 State.av4616 55830872 56454934 = true) ∧ (PieceTen.feeOK ⟨20480,128,71008,71040,24832,24896,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4628 State.av4623 54041824 55327512 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4634 State.av4633 50476338 53340288 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4636 State.av4633 50476338 52472540 = true) := by decide +kernel
end G297
namespace F4466
theorem valid : PieceTen.feeOK ⟨640,16,2192,2200,816,824,12,13⟩ (388057/500000) (4/5) (4/5) State.p4466 State.av4465 31243434 36350062 = true := And.left (G297.all)
end F4466
namespace F4499
theorem valid : PieceTen.feeOK ⟨640,16,2192,2196,816,832,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4499 State.av4498 25871578 31684412 = true := And.left (And.right (G297.all))
end F4499
namespace F4506
theorem valid : PieceTen.feeOK ⟨80,4,276,280,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p4506 State.av4505 12243148 14499456 = true := And.left (And.right (And.right (G297.all)))
end F4506
namespace F4513
theorem valid : PieceTen.feeOK ⟨1280,32,4440,4448,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4513 State.av4512 47215508 49193820 = true := And.left (And.right (And.right (And.right (G297.all))))
end F4513
namespace F4515
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p4515 State.av4509 39813976 41126964 = true := And.left (And.right (And.right (And.right (And.right (G297.all)))))
end F4515
namespace F4527
theorem valid : PieceTen.feeOK ⟨10240,256,35424,35456,12448,12480,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p4527 State.av4526 54627232 56320384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G297.all))))))
end F4527
namespace F4543
theorem valid : PieceTen.feeOK ⟨20480,128,70848,70912,24960,24992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4543 State.av4542 55956638 56201456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G297.all)))))))
end F4543
namespace F4553
theorem valid : PieceTen.feeOK ⟨2560,128,8848,8864,3120,3136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4553 State.av4547 52383380 53300828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all))))))))
end F4553
namespace F4558
theorem valid : PieceTen.feeOK ⟨2560,32,8848,8864,3120,3136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4558 State.av4556 49115946 50728290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all)))))))))
end F4558
namespace F4565
theorem valid : PieceTen.feeOK ⟨1280,32,4432,4440,1552,1568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4565 State.av4564 45795686 48472894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all))))))))))
end F4565
namespace F4617
theorem valid : PieceTen.feeOK ⟨40960,128,141952,142080,49760,49792,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4617 State.av4616 55830872 56454934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all)))))))))))
end F4617
namespace F4628
theorem valid : PieceTen.feeOK ⟨20480,128,71008,71040,24832,24896,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4628 State.av4623 54041824 55327512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all))))))))))))
end F4628
namespace F4634
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4634 State.av4633 50476338 53340288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all)))))))))))))
end F4634
namespace F4636
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4636 State.av4633 50476338 52472540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G297.all)))))))))))))
end F4636
namespace G298
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,142144,142208,49728,49792,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4651 State.av4647 56210116 56454934 = true) ∧ (PieceTen.feeOK ⟨5120,128,17728,17760,6240,6256,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p4659 State.av4658 53797836 54356070 = true) ∧ (PieceTen.feeOK ⟨2560,16,8864,8880,3088,3104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4671 State.av4670 45508840 46511140 = true) ∧ (PieceTen.feeOK ⟨2560,32,8880,8896,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4692 State.av4672 46078694 50660720 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4699 State.av4698 42868554 47995242 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4702 State.av4701 51465850 52160686 = true) ∧ (PieceTen.feeOK ⟨2560,32,8880,8896,3104,3120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4708 State.av4700 49186446 49380762 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4709 State.av4708 49380762 52233842 = true) ∧ (PieceTen.feeOK ⟨81920,128,284416,284672,99360,99584,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4742 State.av4738 55231808 56513074 = true) ∧ (PieceTen.feeOK ⟨5120,64,17760,17792,6224,6240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4748 State.av4733 52799096 53439774 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8928,3096,3104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4779 State.av4778 51011904 52314064 = true) ∧ (PieceTen.feeOK ⟨20480,512,71168,71232,24800,24832,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p4785 State.av4784 56151162 56775224 = true) ∧ (PieceTen.feeOK ⟨10240,128,35616,35648,12384,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4817 State.av4816 53231252 53850892 = true) ∧ (PieceTen.feeOK ⟨20480,256,71168,71232,24768,24800,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p4825 State.av4824 53519876 55349250 = true) ∧ (PieceTen.feeOK ⟨20480,512,71232,71296,24768,24800,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p4841 State.av4840 54527508 54867336 = true) ∧ (PieceTen.feeOK ⟨163840,512,569856,570112,198144,198336,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4847 State.av4846 55174604 55419422 = true) := by decide +kernel
end G298
namespace F4651
theorem valid : PieceTen.feeOK ⟨40960,128,142144,142208,49728,49792,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4651 State.av4647 56210116 56454934 = true := And.left (G298.all)
end F4651
namespace F4659
theorem valid : PieceTen.feeOK ⟨5120,128,17728,17760,6240,6256,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p4659 State.av4658 53797836 54356070 = true := And.left (And.right (G298.all))
end F4659
namespace F4671
theorem valid : PieceTen.feeOK ⟨2560,16,8864,8880,3088,3104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4671 State.av4670 45508840 46511140 = true := And.left (And.right (And.right (G298.all)))
end F4671
namespace F4692
theorem valid : PieceTen.feeOK ⟨2560,32,8880,8896,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4692 State.av4672 46078694 50660720 = true := And.left (And.right (And.right (And.right (G298.all))))
end F4692
namespace F4699
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4699 State.av4698 42868554 47995242 = true := And.left (And.right (And.right (And.right (And.right (G298.all)))))
end F4699
namespace F4702
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4702 State.av4701 51465850 52160686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G298.all))))))
end F4702
namespace F4708
theorem valid : PieceTen.feeOK ⟨2560,32,8880,8896,3104,3120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4708 State.av4700 49186446 49380762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))
end F4708
namespace F4709
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4709 State.av4708 49380762 52233842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all))))))))
end F4709
namespace F4742
theorem valid : PieceTen.feeOK ⟨81920,128,284416,284672,99360,99584,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4742 State.av4738 55231808 56513074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))))
end F4742
namespace F4748
theorem valid : PieceTen.feeOK ⟨5120,64,17760,17792,6224,6240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4748 State.av4733 52799096 53439774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all))))))))))
end F4748
namespace F4779
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8928,3096,3104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4779 State.av4778 51011904 52314064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))))))
end F4779
namespace F4785
theorem valid : PieceTen.feeOK ⟨20480,512,71168,71232,24800,24832,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p4785 State.av4784 56151162 56775224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all))))))))))))
end F4785
namespace F4817
theorem valid : PieceTen.feeOK ⟨10240,128,35616,35648,12384,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4817 State.av4816 53231252 53850892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))))))))
end F4817
namespace F4825
theorem valid : PieceTen.feeOK ⟨20480,256,71168,71232,24768,24800,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p4825 State.av4824 53519876 55349250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all))))))))))))))
end F4825
namespace F4841
theorem valid : PieceTen.feeOK ⟨20480,512,71232,71296,24768,24800,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p4841 State.av4840 54527508 54867336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))))))))))
end F4841
namespace F4847
theorem valid : PieceTen.feeOK ⟨163840,512,569856,570112,198144,198336,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4847 State.av4846 55174604 55419422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G298.all)))))))))))))))
end F4847
namespace G299
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2224,2232,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4879 State.av4774 41236830 44184484 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,384,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4920 State.av4919 41134164 43622576 = true) ∧ (PieceTen.feeOK ⟨10240,128,35616,35648,12384,12416,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4932 State.av4931 52699430 53668970 = true) ∧ (PieceTen.feeOK ⟨163840,2048,570112,570240,198144,198272,1792,1793⟩ (752394601/1000000000) (150515339/200000000) (376288347/500000000) State.p4936 State.av4935 54248168 54715334 = true) ∧ (PieceTen.feeOK ⟨81920,128,285184,285312,99008,99072,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4952 State.av4951 53652986 54025300 = true) ∧ (PieceTen.feeOK ⟨10240,64,35648,35680,12352,12384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4973 State.av4972 52275732 52841462 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17856,6192,6208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4999 State.av4997 51384312 51950042 = true) ∧ (PieceTen.feeOK ⟨2560,64,8912,8928,3088,3104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p5000 State.av4996 49829246 50976780 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3104,3120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p5004 State.av5003 49864502 51251584 = true) ∧ (PieceTen.feeOK ⟨1280,16,4448,4464,1552,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5041 State.av5040 44581976 47067094 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p5070 State.av5065 38367150 39221498 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5091 State.av5086 16419238 17043300 = true) := by decide +kernel
end G299
namespace F4879
theorem valid : PieceTen.feeOK ⟨640,16,2224,2232,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4879 State.av4774 41236830 44184484 = true := And.left (G299.all)
end F4879
namespace F4920
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,384,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4920 State.av4919 41134164 43622576 = true := And.left (And.right (G299.all))
end F4920
namespace F4932
theorem valid : PieceTen.feeOK ⟨10240,128,35616,35648,12384,12416,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4932 State.av4931 52699430 53668970 = true := And.left (And.right (And.right (G299.all)))
end F4932
namespace F4936
theorem valid : PieceTen.feeOK ⟨163840,2048,570112,570240,198144,198272,1792,1793⟩ (752394601/1000000000) (150515339/200000000) (376288347/500000000) State.p4936 State.av4935 54248168 54715334 = true := And.left (And.right (And.right (And.right (G299.all))))
end F4936
namespace F4952
theorem valid : PieceTen.feeOK ⟨81920,128,285184,285312,99008,99072,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4952 State.av4951 53652986 54025300 = true := And.left (And.right (And.right (And.right (And.right (G299.all)))))
end F4952
namespace F4973
theorem valid : PieceTen.feeOK ⟨10240,64,35648,35680,12352,12384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4973 State.av4972 52275732 52841462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G299.all))))))
end F4973
namespace F4999
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17856,6192,6208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4999 State.av4997 51384312 51950042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G299.all)))))))
end F4999
namespace F5000
theorem valid : PieceTen.feeOK ⟨2560,64,8912,8928,3088,3104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p5000 State.av4996 49829246 50976780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G299.all))))))))
end F5000
namespace F5004
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3104,3120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p5004 State.av5003 49864502 51251584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G299.all)))))))))
end F5004
namespace F5041
theorem valid : PieceTen.feeOK ⟨1280,16,4448,4464,1552,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5041 State.av5040 44581976 47067094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G299.all))))))))))
end F5041
namespace F5070
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,396,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p5070 State.av5065 38367150 39221498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G299.all)))))))))))
end F5070
namespace F5091
theorem valid : PieceTen.feeOK ⟨80,8,276,280,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5091 State.av5086 16419238 17043300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G299.all)))))))))))
end F5091
end SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
