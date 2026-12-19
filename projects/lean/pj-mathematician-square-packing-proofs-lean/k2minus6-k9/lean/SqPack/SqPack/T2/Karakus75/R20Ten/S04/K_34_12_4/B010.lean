import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2748
def region : Geom := ⟨10240,256,34816,34832,13248,13312,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,147104729090)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50847898 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L2748
namespace L1395
def region : Geom := ⟨5120,64,17408,17424,6592,6624,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51188626 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1395
namespace L1497
def region : Geom := ⟨81920,128,278912,278976,105728,105856,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53281910 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1497
namespace L2204
def region : Geom := ⟨160,16,544,548,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26654942 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L2204
namespace L2254
def region : Geom := ⟨81920,128,279424,279488,105088,105216,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53331156 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2254
namespace L2344
def region : Geom := ⟨10240,64,34848,34880,13184,13216,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52730520 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2344
namespace L2574
def region : Geom := ⟨40960,256,139776,139840,52416,52480,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52415438 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L2574
namespace L2620
def region : Geom := ⟨20480,128,69856,69888,26240,26304,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398538 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L2620
namespace L2692
def region : Geom := ⟨20480,64,69632,69728,26432,26496,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51596626 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L2692
namespace L2814
def region : Geom := ⟨40960,64,139840,139904,52352,52416,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48184038 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L2814
namespace L2901
def region : Geom := ⟨5120,64,17440,17456,6560,6592,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46404628 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L2901
namespace L2951
def region : Geom := ⟨163840,128,557952,558080,210944,211840,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50343786 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2951
namespace L3027
def region : Geom := ⟨40960,128,139776,139904,52448,52480,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48293238 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3027
namespace L3190
def region : Geom := ⟨640,128,2176,2184,816,824,113,116⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41561160 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3190
namespace L2751
def region : Geom := ⟨10240,256,34832,34848,13248,13312,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52339296 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L2751
namespace L3484
def region : Geom := ⟨2560,32,8864,8880,3088,3104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46511140 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L3484
namespace L476
def region : Geom := ⟨5120,64,17520,17536,6432,6464,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49644568 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L476
namespace L533
def region : Geom := ⟨2560,32,8736,8752,3232,3248,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703088 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L533
namespace L575
def region : Geom := ⟨20480,512,70016,70048,25984,26048,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57782878 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L575
namespace L745
def region : Geom := ⟨10240,512,35072,35104,12864,12896,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58247908 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L745
namespace L978
def region : Geom := ⟨20480,128,69728,69760,26368,26432,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55388842 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L978
namespace L1070
def region : Geom := ⟨20480,256,69824,69856,26240,26304,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57415374 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1070
namespace L1130
def region : Geom := ⟨327680,64,1116928,1117056,421632,421888,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54913400 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1130
namespace L1202
def region : Geom := ⟨327680,512,1117568,1117696,420864,421120,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55125342 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1202
namespace L1570
def region : Geom := ⟨20480,256,69888,69920,26112,26176,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57496566 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1570
namespace L1692
def region : Geom := ⟨81920,256,279552,279648,104704,104960,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1692
namespace L2086
def region : Geom := ⟨320,128,1096,1100,392,400,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46508960 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2086
namespace L2122
def region : Geom := ⟨5120,64,17504,17520,6464,6496,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51567072 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2122
namespace L2468
def region : Geom := ⟨10240,2048,34944,34976,13056,13088,1555,1556⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55025616 := PieceTen.leaf _ _ _ _ 1000000000 796345732 604841693 hor ver (by decide +kernel)
end L2468
namespace L3608
def region : Geom := ⟨81920,512,284928,285056,99072,99136,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55419422 := PieceTen.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L3608
namespace L335
def region : Geom := ⟨1280,128,4400,4408,1568,1584,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50450458 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L335
namespace L796
def region : Geom := ⟨2560,128,8768,8784,3200,3216,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53311004 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L796
namespace L1864
def region : Geom := ⟨320,16,1104,1112,384,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65327),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820846 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1864
namespace L2718
def region : Geom := ⟨10240,256,34816,34848,13280,13312,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53099044 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2718
namespace L3254
def region : Geom := ⟨5120,128,17536,17568,6400,6448,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50391914 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L3254
namespace L227
def region : Geom := ⟨5120,512,17568,17584,6368,6400,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56749484 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L227
namespace L1532
def region : Geom := ⟨40960,512,139520,139584,52864,52928,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54497468 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L1532
namespace L2100
def region : Geom := ⟨640,16,2200,2208,784,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38130318 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L2100
namespace L2583
def region : Geom := ⟨20480,1024,69888,69952,26272,26304,794,795⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618266 := PieceTen.leaf _ _ _ _ 1000000000 790078711 613005406 hor ver (by decide +kernel)
end L2583
namespace L2946
def region : Geom := ⟨5120,512,17440,17456,6592,6624,418,419⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51979940 := PieceTen.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L2946
namespace L3205
def region : Geom := ⟨2560,64,8720,8736,3312,3328,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41487416 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L3205
namespace L158
def region : Geom := ⟨20480,128,70464,70496,25280,25344,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56541154 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L158
namespace L347
def region : Geom := ⟨2560,128,8816,8832,3136,3152,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53241102 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L347
namespace L1245
def region : Geom := ⟨20480,512,69824,69856,26304,26368,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54759736 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L1245
namespace L1332
def region : Geom := ⟨20480,256,69696,69760,26528,26560,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54935712 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L1332
namespace L1416
def region : Geom := ⟨20480,256,69696,69760,26528,26560,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54899260 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L1416
namespace L1450
def region : Geom := ⟨20480,256,69760,69792,26432,26496,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55180410 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L1450
namespace L1515
def region : Geom := ⟨40960,1024,139520,139648,52800,52832,753,754⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55006278 := PieceTen.leaf _ _ _ _ 1000000000 805441182 592675713 hor ver (by decide +kernel)
end L1515
namespace L1553
def region : Geom := ⟨81920,512,279040,279104,105728,105856,381,382⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54337112 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L1553
namespace L2013
def region : Geom := ⟨40960,512,141312,141376,50176,50240,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58238778 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L2013
namespace L2244
def region : Geom := ⟨327680,512,1117952,1118208,420608,420736,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54220020 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2244
namespace L2272
def region : Geom := ⟨40960,512,139648,139712,52672,52736,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53626592 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L2272
namespace L2337
def region : Geom := ⟨327680,512,1118080,1118208,420864,421120,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52148218 := PieceTen.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L2337
namespace L2374
def region : Geom := ⟨20480,2048,69760,69824,26400,26432,1547,1548⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 797844421 602863399 hor ver (by decide +kernel)
end L2374
namespace L2404
def region : Geom := ⟨81920,128,279296,279424,105472,105536,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53533226 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2404
namespace L2547
def region : Geom := ⟨81920,512,279616,279680,104960,105088,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53492440 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L2547
namespace L2629
def region : Geom := ⟨40960,2048,139712,139776,52608,52672,1605,1606⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 786997922 616955646 hor ver (by decide +kernel)
end L2629
namespace L2661
def region : Geom := ⟨163840,1024,558848,558976,210688,210816,811,812⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52158122 := PieceTen.leaf _ _ _ _ 1000000000 783735332 621094943 hor ver (by decide +kernel)
end L2661
namespace L2704
def region : Geom := ⟨20480,256,69824,69856,26368,26432,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130795),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52825676 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L2704
namespace L2769
def region : Geom := ⟨40960,1024,139776,139840,52544,52608,803,804⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52148218 := PieceTen.leaf _ _ _ _ 1000000000 786718067 617312467 hor ver (by decide +kernel)
end L2769
namespace L2855
def region : Geom := ⟨40960,256,139840,139904,52480,52544,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51324558 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2855
namespace L2911
def region : Geom := ⟨20480,256,69856,69888,26304,26368,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50752008 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L2911
namespace L3032
def region : Geom := ⟨20480,256,69952,69984,26176,26240,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49793564 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L3032
namespace L3079
def region : Geom := ⟨10240,512,34976,35008,13088,13120,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48953320 := PieceTen.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L3079
namespace L3155
def region : Geom := ⟨5120,1024,17472,17504,6560,6576,881,882⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46713824 := PieceTen.leaf _ _ _ _ 1000000000 757870447 652405077 hor ver (by decide +kernel)
end L3155
namespace L3594
def region : Geom := ⟨40960,256,142464,142592,49536,49568,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65391),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54590300 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L3594
namespace L637
def region : Geom := ⟨20480,512,70016,70048,26048,26112,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56478186 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L637
namespace L1192
def region : Geom := ⟨40960,512,139712,139776,52544,52608,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56090056 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1192
namespace L1426
def region : Geom := ⟨20480,256,69696,69728,26496,26560,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1426
namespace L1534
def region : Geom := ⟨40960,1024,139520,139584,52864,52928,759,760⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54641128 := PieceTen.leaf _ _ _ _ 1000000000 803188826 595724524 hor ver (by decide +kernel)
end L1534
namespace L2271
def region : Geom := ⟨81920,512,279296,279424,105408,105472,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53626592 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L2271
namespace L2369
def region : Geom := ⟨40960,1024,139520,139648,52832,52864,772,773⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 798312907 602242892 hor ver (by decide +kernel)
end L2369
namespace L2565
def region : Geom := ⟨10240,256,35008,35024,13056,13120,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53974910 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L2565
namespace L2732
def region : Geom := ⟨40960,128,139584,139648,52800,52992,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52375350 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L2732
namespace L2842
def region : Geom := ⟨40960,512,139904,139968,52416,52480,412,413⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50590282 := PieceTen.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L2842
namespace L2952
def region : Geom := ⟨163840,128,557952,558080,211840,211968,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005412 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2952
namespace L3019
def region : Geom := ⟨40960,256,139904,139968,52416,52480,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909822 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L3019
namespace L3105
def region : Geom := ⟨10240,512,35008,35024,13056,13120,427,428⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47635006 := PieceTen.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L3105
namespace L3149
def region : Geom := ⟨5120,256,17472,17504,6576,6592,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47316018 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L3149
namespace L3334
def region : Geom := ⟨640,16,2192,2200,808,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28505198 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L3334
namespace L3564
def region : Geom := ⟨2560,64,8896,8928,3088,3096,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65435),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51011904 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3564
namespace L131
def region : Geom := ⟨2560,32,8800,8816,3136,3152,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47802934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L131
namespace L469
def region : Geom := ⟨2560,128,8752,8768,3248,3264,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58669792 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L469
namespace L549
def region : Geom := ⟨10240,256,35040,35072,12960,12992,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58774000 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L549
namespace L602
def region : Geom := ⟨20480,256,70080,70144,25952,25984,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57859052 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L602
namespace L638
def region : Geom := ⟨10240,512,35024,35040,12992,13056,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57059484 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L638
namespace L778
def region : Geom := ⟨40960,256,140352,140416,51648,51712,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58557642 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L778
namespace L1034
def region : Geom := ⟨5120,256,17472,17504,6528,6544,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58726196 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L1034
namespace L1113
def region : Geom := ⟨40960,512,139744,139776,52480,52608,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1113
namespace L1158
def region : Geom := ⟨40960,256,139712,139776,52608,52672,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56102096 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1158
namespace L1206
def region : Geom := ⟨40960,512,139712,139776,52608,52672,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55507620 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L1206
namespace L1264
def region : Geom := ⟨20480,512,69632,69696,26528,26560,356,357⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56077534 := PieceTen.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L1264
namespace L1330
def region : Geom := ⟨81920,256,278784,278848,105984,106112,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55663624 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L1330
namespace L1386
def region : Geom := ⟨10240,256,34880,34912,13216,13248,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55613360 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L1386
namespace L1496
def region : Geom := ⟨20480,128,69632,69728,26432,26496,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53864330 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1496
namespace L1583
def region : Geom := ⟨20480,128,69984,70016,26112,26176,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57873036 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1583
namespace L1652
def region : Geom := ⟨163840,512,559232,559360,209792,209920,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57157324 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1652
namespace L1686
def region : Geom := ⟨40960,512,139840,139904,52416,52480,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L1686
namespace L1727
def region : Geom := ⟨81920,1024,279616,279680,104960,105088,748,751⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56238890 := PieceTen.leaf _ _ _ _ 1000000000 806943300 590628910 hor ver (by decide +kernel)
end L1727
namespace L1762
def region : Geom := ⟨10240,512,34976,35008,13088,13120,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56434446 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1762
namespace L1858
def region : Geom := ⟨160,32,552,560,192,198,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28496360 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1858
namespace L2070
def region : Geom := ⟨160,8,556,560,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668510 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L2070
namespace L2192
def region : Geom := ⟨5120,128,17520,17536,6496,6528,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47059056 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2192
namespace L2269
def region : Geom := ⟨40960,512,139648,139712,52608,52672,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53766330 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L2269
namespace L2345
def region : Geom := ⟨20480,64,69696,69728,26432,26496,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437640 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2345
namespace L2443
def region : Geom := ⟨20480,512,69952,70016,26176,26208,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55526184 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L2443
namespace L2474
def region : Geom := ⟨20480,512,69984,70016,26112,26176,389,390⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55316550 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L2474
namespace L2530
def region : Geom := ⟨40960,512,139872,139904,52352,52480,392,393⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54239222 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L2530
namespace L2580
def region : Geom := ⟨2560,256,8752,8768,3264,3280,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53200190 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L2580
namespace L2731
def region : Geom := ⟨40960,256,139584,139648,52736,52800,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52375350 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L2731
namespace L2810
def region : Geom := ⟨2560,256,8752,8768,3264,3280,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51425108 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2810
namespace L2857
def region : Geom := ⟨40960,512,139776,139808,52480,52608,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52158122 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L2857
namespace L2942
def region : Geom := ⟨20480,256,69696,69760,26464,26496,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52016388 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L2942
namespace L3103
def region : Geom := ⟨10240,512,35008,35024,13056,13120,425,426⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48193840 := PieceTen.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L3103
namespace L3304
def region : Geom := ⟨5120,64,17592,17600,6400,6464,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45026268 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3304
namespace L015
def region : Geom := ⟨2560,128,8784,8800,3168,3184,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54351038 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L015
namespace L087
def region : Geom := ⟨20480,128,70272,70336,25472,25568,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57626510 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L087
namespace L230
def region : Geom := ⟨10240,128,35168,35200,12736,12768,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57533464 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L230
namespace L385
def region : Geom := ⟨1280,128,4400,4408,1584,1600,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53278740 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L385
namespace L551
def region : Geom := ⟨20480,256,70016,70048,26048,26112,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58128908 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L551
namespace L702
def region : Geom := ⟨10240,128,35104,35136,12864,12896,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58572440 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L702
namespace L788
def region : Geom := ⟨40960,512,140352,140416,51648,51712,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58302180 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L788
namespace L856
def region : Geom := ⟨2560,1024,8784,8800,3200,3216,764,765⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52536350 := PieceTen.leaf _ _ _ _ 1000000000 801312733 598245688 hor ver (by decide +kernel)
end L856
namespace L1000
def region : Geom := ⟨20480,512,69728,69760,26432,26496,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857908 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L1000
namespace L1041
def region : Geom := ⟨5120,256,17472,17488,6560,6592,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57224764 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L1041
namespace L1102
def region : Geom := ⟨10240,1024,34912,34944,13152,13184,723,724⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 816713592 577043246 hor ver (by decide +kernel)
end L1102
namespace L1200
def region : Geom := ⟨163840,512,558656,558848,210688,210944,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55156432 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L1200
namespace L1283
def region : Geom := ⟨40960,512,139520,139584,52800,52864,357,358⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56303100 := PieceTen.leaf _ _ _ _ 1000000000 819908444 572494665 hor ver (by decide +kernel)
end L1283
namespace L1360
def region : Geom := ⟨163840,1024,558336,558464,211072,211200,728,729⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55982566 := PieceTen.leaf _ _ _ _ 1000000000 814834210 579694064 hor ver (by decide +kernel)
end L1360
namespace L1427
def region : Geom := ⟨20480,256,69728,69760,26496,26560,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1427
namespace L1557
def region : Geom := ⟨81920,256,279104,279168,105728,105856,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53923212 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1557
namespace L1600
def region : Geom := ⟨81920,128,279808,279936,104512,104704,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57873036 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1600
namespace L1664
def region : Geom := ⟨655360,256,2237312,2237440,839168,839680,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57005752 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1664
namespace L1807
def region : Geom := ⟨163840,512,559232,559360,209920,210048,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55991860 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L1807
namespace L2094
def region : Geom := ⟨640,128,2200,2208,792,800,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50950956 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2094
namespace L2176
def region : Geom := ⟨2560,256,8752,8768,3248,3264,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50437600 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L2176
namespace L2364
def region : Geom := ⟨81920,256,279232,279296,105600,105728,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53923074 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2364
namespace L2517
def region : Geom := ⟨10240,256,34944,34976,13152,13184,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53037490 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L2517
namespace L2595
def region : Geom := ⟨5120,256,17488,17504,6560,6592,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51084752 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L2595
namespace L2719
def region : Geom := ⟨10240,256,34848,34880,13280,13312,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53099044 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2719
namespace L2798
def region : Geom := ⟨20480,128,69920,69952,26304,26368,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51122002 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2798
namespace L2939
def region : Geom := ⟨2560,256,8720,8736,3312,3328,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50327776 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2939
namespace L3111
def region : Geom := ⟨10240,128,35024,35040,13056,13120,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46782304 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L3111
namespace L3181
def region : Geom := ⟨2560,128,8736,8752,3296,3312,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46857620 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L3181
namespace L3261
def region : Geom := ⟨5120,128,17536,17568,6464,6480,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54722480 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L3261
namespace L3338
def region : Geom := ⟨640,32,2192,2196,816,832,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36087064 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L3338
namespace L3506
def region : Geom := ⟨2560,64,8880,8896,3088,3104,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50660720 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L3506
namespace L3670
def region : Geom := ⟨10240,128,35616,35648,12352,12384,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52362150 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3670
namespace L231
def region : Geom := ⟨10240,128,35168,35200,12768,12800,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57533464 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L231
namespace L362
def region : Geom := ⟨10240,256,35248,35264,12672,12736,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55708046 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L362
namespace L524
def region : Geom := ⟨10240,256,35040,35072,12928,12960,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58490896 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L524
namespace L603
def region : Geom := ⟨40960,256,140160,140224,51904,51968,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57278998 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L603
namespace L746
def region : Geom := ⟨20480,512,70144,70176,25792,25856,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58624378 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L746
namespace L808
def region : Geom := ⟨10240,512,35120,35136,12864,12928,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57130756 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L808
namespace L863
def region : Geom := ⟨5120,1024,17552,17568,6432,6464,765,766⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54535502 := PieceTen.leaf _ _ _ _ 1000000000 800937619 598747800 hor ver (by decide +kernel)
end L863
namespace L1001
def region : Geom := ⟨10240,128,34816,34848,13248,13280,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55669816 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1001
namespace L1115
def region : Geom := ⟨40960,512,139648,139744,52480,52608,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L1115
namespace L1201
def region : Geom := ⟨163840,512,558592,558784,210432,210688,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55125342 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1201
namespace L1579
def region : Geom := ⟨10240,1024,34944,34976,13056,13088,713,720⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57589932 := PieceTen.leaf _ _ _ _ 1000000000 819344676 573301231 hor ver (by decide +kernel)
end L1579
namespace L1722
def region : Geom := ⟨655360,512,2236800,2236928,839680,840192,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56238890 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L1722
namespace L1785
def region : Geom := ⟨163840,512,559552,559616,209408,209664,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56624172 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1785
namespace L1901
def region : Geom := ⟨40960,512,141504,141568,50112,50176,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65083),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57826726 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1901
namespace L1980
def region : Geom := ⟨2560,64,8832,8848,3136,3152,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51600890 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1980
namespace L2085
def region : Geom := ⟨5120,128,17536,17600,6392,6400,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48434738 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2085
namespace L2220
def region : Geom := ⟨163840,1024,558976,559104,210176,210304,768,769⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55071184 := PieceTen.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L2220
namespace L3039
def region : Geom := ⟨10240,256,35008,35040,13088,13120,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48411906 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L3039
namespace L3258
def region : Geom := ⟨5120,256,17536,17552,6464,6496,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56804210 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L3258
namespace L3312
def region : Geom := ⟨320,64,1100,1104,400,408,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65099),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40313614 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L3312
namespace L3421
def region : Geom := ⟨2560,32,8880,8896,3120,3136,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48902780 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3421
namespace L3527
def region : Geom := ⟨40960,512,142208,142272,49664,49728,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56941794 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L3527
namespace L169
def region : Geom := ⟨40960,256,140992,141056,50624,50688,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57329696 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L169
namespace L278
def region : Geom := ⟨20480,256,70464,70496,25344,25408,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56712858 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L278
namespace L358
def region : Geom := ⟨5120,512,17600,17632,6352,6368,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56560748 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L358
namespace L677
def region : Geom := ⟨20480,128,70240,70272,25664,25728,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57650372 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L677
namespace L806
def region : Geom := ⟨40960,1024,140288,140416,51680,51712,739,740⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59106940 := PieceTen.leaf _ _ _ _ 1000000000 810700104 585461647 hor ver (by decide +kernel)
end L806
namespace L867
def region : Geom := ⟨5120,512,17536,17552,6432,6464,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54319838 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L867
namespace L974
def region : Geom := ⟨5120,256,17408,17424,6624,6656,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55807750 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L974
namespace L1221
def region : Geom := ⟨40960,256,139712,139776,52672,52736,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816036 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1221
namespace L1380
def region : Geom := ⟨163840,128,558592,558720,210944,211072,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55644502 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1380
namespace L1592
def region : Geom := ⟨5120,128,17488,17504,6560,6592,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54326396 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1592
namespace L1643
def region : Geom := ⟨5120,64,17472,17488,6592,6624,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51570532 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1643
namespace L1738
def region : Geom := ⟨5120,128,17488,17504,6560,6592,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53838440 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1738
namespace L1829
def region : Geom := ⟨20480,128,70016,70048,26112,26176,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56528910 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1829
namespace L1845
def region : Geom := ⟨2560,32,8744,8752,3296,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47250564 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1845
namespace L1951
def region : Geom := ⟨40960,256,141568,141632,50048,50112,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65119),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56428250 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1951
namespace L2048
def region : Geom := ⟨40960,512,141312,141440,50208,50432,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65243),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56185494 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L2048
namespace L2445
def region : Geom := ⟨20480,512,69952,70016,26208,26240,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55278252 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L2445
namespace L2597
def region : Geom := ⟨2560,128,8752,8768,3280,3296,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49054928 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L2597
namespace L3373
def region : Geom := ⟨81920,256,283584,283648,99840,99968,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65039),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L3373
namespace L3551
def region : Geom := ⟨2560,128,8880,8896,3104,3120,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53737944 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L3551
namespace L3704
def region : Geom := ⟨10240,64,35680,35712,12352,12384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51773142 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L3704
namespace L189
def region : Geom := ⟨10240,4096,35264,35296,12640,12672,2736,2751⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32704),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65227),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57794684 := PieceTen.leaf _ _ _ _ 1000000000 830846885 556501081 hor ver (by decide +kernel)
end L189
namespace L331
def region : Geom := ⟨10240,256,35296,35328,12608,12640,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56802676 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L331
namespace L411
def region : Geom := ⟨640,64,2184,2192,816,824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130591),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51806098 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L411
namespace L758
def region : Geom := ⟨5120,64,17568,17584,6432,6464,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56399306 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L758
namespace L914
def region : Geom := ⟨2560,128,8704,8720,3296,3312,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53712992 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L914
namespace L1860
def region : Geom := ⟨2560,32,8840,8960,3168,3200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35290642 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1860
namespace L2051
def region : Geom := ⟨10240,256,35360,35392,12544,12576,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57074246 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L2051
namespace L3269
def region : Geom := ⟨5120,128,17536,17568,6496,6512,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52672650 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L3269
namespace L3355
def region : Geom := ⟨10240,256,35424,35456,12448,12480,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65323),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56320384 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L3355
namespace L3442
def region : Geom := ⟨20480,128,71008,71040,24896,24960,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55956638 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L3442
namespace L3604
def region : Geom := ⟨81920,512,284928,285056,99136,99200,442,443⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55850686 := PieceTen.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L3604
namespace L3760
def region : Geom := ⟨1280,64,4464,4480,1544,1552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48982302 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L3760
namespace L183
def region : Geom := ⟨40960,256,141056,141120,50496,50560,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32704),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58619962 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L183
namespace L322
def region : Geom := ⟨20480,256,70592,70624,25152,25216,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56294524 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L322
namespace L410
def region : Geom := ⟨640,64,2184,2192,816,824,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130715),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50352040 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L410
namespace L686
def region : Geom := ⟨10240,128,35136,35168,12832,12864,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65083),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58334748 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L686
namespace L944
def region : Geom := ⟨2560,64,8736,8752,3280,3296,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56583738 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L944
namespace L1894
def region : Geom := ⟨20480,512,70720,70752,25024,25088,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57817240 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1894
namespace L1970
def region : Geom := ⟨10240,64,35424,35456,12512,12544,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55054460 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1970
namespace L2041
def region : Geom := ⟨2560,64,8848,8864,3136,3152,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51572628 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L2041
namespace L3398
def region : Geom := ⟨10240,256,35456,35472,12480,12544,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55562016 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L3398
namespace L3515
def region : Geom := ⟨20480,256,71040,71104,24864,24896,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56540004 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L3515
namespace L3615
def region : Geom := ⟨40960,512,142528,142592,49536,49600,445,446⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55335524 := PieceTen.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L3615
namespace L3775
def region : Geom := ⟨320,32,1104,1112,396,400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41004650 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L3775
namespace L099
def region : Geom := ⟨10240,128,35168,35200,12768,12800,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58895008 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L099
namespace L261
def region : Geom := ⟨10240,256,35200,35232,12736,12768,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65083),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58587408 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L261
namespace L645
def region : Geom := ⟨5120,128,17568,17584,6400,6432,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65055),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57763032 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L645
namespace L1023
def region : Geom := ⟨5120,128,17472,17504,6544,6560,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130639),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58107070 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1023
namespace L2062
def region : Geom := ⟨10240,64,35392,35424,12544,12576,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53685900 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L2062
namespace L3471
def region : Geom := ⟨5120,128,17760,17792,6224,6240,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54587122 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L3471
namespace L3560
def region : Geom := ⟨640,32,2224,2240,780,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45256432 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L3560
namespace L3682
def region : Geom := ⟨40960,64,142592,142720,49408,49504,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52625114 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L3682
namespace L050
def region : Geom := ⟨10240,256,35232,35264,12640,12672,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58753384 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L050
namespace L123
def region : Geom := ⟨10240,128,35216,35264,12736,12800,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987510 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L123
namespace L293
def region : Geom := ⟨5120,64,17648,17664,6336,6368,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52157374 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L293
namespace L685
def region : Geom := ⟨20480,256,70304,70336,25600,25664,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58654032 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L685
namespace L2078
def region : Geom := ⟨320,16,1104,1108,400,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34636188 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L2078
namespace L3633
def region : Geom := ⟨20480,1024,71232,71296,24800,24832,889,896⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54667190 := PieceTen.leaf _ _ _ _ 1000000000 753852200 657044032 hor ver (by decide +kernel)
end L3633
namespace L3748
def region : Geom := ⟨640,64,2232,2240,776,784,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45546390 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L3748
namespace L100
def region : Geom := ⟨2560,256,8800,8816,3168,3184,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58858256 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L100
namespace L429
def region : Geom := ⟨1280,32,4400,4416,1600,1608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52623612 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L429
namespace L3568
def region : Geom := ⟨20480,512,71168,71232,24800,24832,429,430⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775224 := PieceTen.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L3568
namespace L3631
def region : Geom := ⟨20480,128,71168,71232,24800,24832,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54404226 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L3631
namespace L3718
def region : Geom := ⟨163840,256,570880,571008,198016,198144,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53599822 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3718
namespace L034
def region : Geom := ⟨5120,64,17600,17616,6368,6400,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57694052 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L034
namespace L114
def region : Geom := ⟨5120,128,17600,17632,6384,6400,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58317872 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L114
namespace G214
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,274,276,96,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 8635582 12539226 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,396,400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 43114946 45017328 = true) ∧ (PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p042 State.av041 56824196 57781194 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8816,3168,3184,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p049 State.av048 56109390 57651878 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av051 53936532 56666420 = true) ∧ (PieceTen.feeOK ⟨1280,32,4408,4416,1584,1600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p057 State.av045 48937160 50714322 = true) ∧ (PieceTen.feeOK ⟨1280,32,4400,4416,1576,1584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p072 State.av070 45948218 47973280 = true) ∧ (PieceTen.feeOK ⟨10240,64,35232,35264,12640,12672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 56671030 57214778 = true) ∧ (PieceTen.feeOK ⟨10240,64,35232,35264,12608,12640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 54684550 56053212 = true) ∧ (PieceTen.feeOK ⟨10240,128,35168,35200,12768,12800,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p136 State.av134 58464742 58624258 = true) ∧ (PieceTen.feeOK ⟨1280,128,4400,4408,1584,1600,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 54147520 56725164 = true) ∧ (PieceTen.feeOK ⟨5120,256,17616,17632,6336,6368,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p174 State.av173 57868000 58461308 = true) ∧ (PieceTen.feeOK ⟨5120,256,17616,17632,6336,6368,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p190 State.av188 57563052 58665604 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17648,6336,6368,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p199 State.av198 56119604 56743000 = true) ∧ (PieceTen.feeOK ⟨10240,128,35264,35296,12576,12608,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p217 State.av216 55354572 56973418 = true) := by decide +kernel
end G214
namespace F007
theorem valid : PieceTen.feeOK ⟨80,4,274,276,96,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 8635582 12539226 = true := And.left (G214.all)
end F007
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,396,400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 43114946 45017328 = true := And.left (And.right (G214.all))
end F012
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p042 State.av041 56824196 57781194 = true := And.left (And.right (And.right (G214.all)))
end F042
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8816,3168,3184,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p049 State.av048 56109390 57651878 = true := And.left (And.right (And.right (And.right (G214.all))))
end F049
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av051 53936532 56666420 = true := And.left (And.right (And.right (And.right (And.right (G214.all)))))
end F055
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,4408,4416,1584,1600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p057 State.av045 48937160 50714322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G214.all))))))
end F057
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1576,1584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p072 State.av070 45948218 47973280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))
end F072
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,64,35232,35264,12640,12672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 56671030 57214778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))
end F076
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,64,35232,35264,12608,12640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 54684550 56053212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))
end F084
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,128,35168,35200,12768,12800,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p136 State.av134 58464742 58624258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))
end F136
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,4400,4408,1584,1600,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 54147520 56725164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))
end F164
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,256,17616,17632,6336,6368,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p174 State.av173 57868000 58461308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))))
end F174
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,256,17616,17632,6336,6368,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p190 State.av188 57563052 58665604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))))
end F190
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17648,6336,6368,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p199 State.av198 56119604 56743000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))))))
end F199
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,128,35264,35296,12576,12608,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p217 State.av216 55354572 56973418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))))))
end F217
namespace G215
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4400,4416,1576,1584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av203 46969618 49865596 = true) ∧ (PieceTen.feeOK ⟨20480,128,70496,70528,25280,25344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p247 State.av245 56447788 56859860 = true) ∧ (PieceTen.feeOK ⟨81920,256,282048,282112,101248,101376,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p263 State.av261 56104854 56628326 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17648,6304,6336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p279 State.av266 54727960 56007158 = true) ∧ (PieceTen.feeOK ⟨40960,256,141056,141120,50560,50624,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p302 State.av301 56628326 57431378 = true) ∧ (PieceTen.feeOK ⟨1280,32,4392,4400,1584,1600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av320 48857172 50499542 = true) ∧ (PieceTen.feeOK ⟨81920,128,281280,281344,102272,102400,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p331 State.av330 58175150 58592346 = true) ∧ (PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av333 55918744 58092186 = true) ∧ (PieceTen.feeOK ⟨20480,256,70432,70464,25408,25472,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p368 State.av366 58312244 58688714 = true) ∧ (PieceTen.feeOK ⟨40960,256,140800,140928,50816,50848,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p377 State.av375 57837894 58480196 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,12736,12768,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p403 State.av402 57646112 57901934 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,12736,12768,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p406 State.av402 57646112 58074766 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p434 State.av433 54699498 56457726 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17648,6336,6368,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p442 State.av441 54710404 56620342 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,392,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p450 State.av449 39585300 43191174 = true) ∧ (PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p463 State.av459 52140554 53996234 = true) := by decide +kernel
end G215
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1576,1584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av203 46969618 49865596 = true := And.left (G215.all)
end F233
namespace F247
theorem valid : PieceTen.feeOK ⟨20480,128,70496,70528,25280,25344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p247 State.av245 56447788 56859860 = true := And.left (And.right (G215.all))
end F247
namespace F263
theorem valid : PieceTen.feeOK ⟨81920,256,282048,282112,101248,101376,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p263 State.av261 56104854 56628326 = true := And.left (And.right (And.right (G215.all)))
end F263
namespace F279
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17648,6304,6336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p279 State.av266 54727960 56007158 = true := And.left (And.right (And.right (And.right (G215.all))))
end F279
namespace F302
theorem valid : PieceTen.feeOK ⟨40960,256,141056,141120,50560,50624,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p302 State.av301 56628326 57431378 = true := And.left (And.right (And.right (And.right (And.right (G215.all)))))
end F302
namespace F321
theorem valid : PieceTen.feeOK ⟨1280,32,4392,4400,1584,1600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av320 48857172 50499542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G215.all))))))
end F321
namespace F331
theorem valid : PieceTen.feeOK ⟨81920,128,281280,281344,102272,102400,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p331 State.av330 58175150 58592346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))
end F331
namespace F334
theorem valid : PieceTen.feeOK ⟨5120,128,17584,17600,6368,6400,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av333 55918744 58092186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))
end F334
namespace F368
theorem valid : PieceTen.feeOK ⟨20480,256,70432,70464,25408,25472,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p368 State.av366 58312244 58688714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))
end F368
namespace F377
theorem valid : PieceTen.feeOK ⟨40960,256,140800,140928,50816,50848,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p377 State.av375 57837894 58480196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))
end F377
namespace F403
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,12736,12768,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p403 State.av402 57646112 57901934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))
end F403
namespace F406
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,12736,12768,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p406 State.av402 57646112 58074766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))))
end F406
namespace F434
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p434 State.av433 54699498 56457726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))
end F434
namespace F442
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17648,6336,6368,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p442 State.av441 54710404 56620342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))))))
end F442
namespace F450
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,392,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p450 State.av449 39585300 43191174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))))
end F450
namespace F463
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,6368,6400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p463 State.av459 52140554 53996234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))))
end F463
namespace G216
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8784,8800,3184,3200,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p465 State.av455 45661582 49416684 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p478 State.av477 52562958 53450298 = true) ∧ (PieceTen.feeOK ⟨10240,64,35296,35328,12544,12576,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p480 State.av479 54515040 55317972 = true) ∧ (PieceTen.feeOK ⟨10240,512,35296,35328,12576,12608,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p486 State.av485 57946410 58039776 = true) ∧ (PieceTen.feeOK ⟨10240,256,35280,35296,12608,12672,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p496 State.av495 55843564 56758356 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p525 State.av523 51038430 51700056 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p530 State.av529 52361682 53246948 = true) ∧ (PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p542 State.av541 55331576 55939580 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p583 State.av582 24159160 31853866 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,400,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p597 State.av596 45605798 47494982 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,408,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p604 State.av603 42042716 46533922 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,408,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p608 State.av603 42042716 46182956 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,204,208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p610 State.av602 35691052 41633962 = true) := by decide +kernel
end G216
namespace F465
theorem valid : PieceTen.feeOK ⟨2560,32,8784,8800,3184,3200,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p465 State.av455 45661582 49416684 = true := And.left (G216.all)
end F465
namespace F478
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p478 State.av477 52562958 53450298 = true := And.left (And.right (G216.all))
end F478
namespace F480
theorem valid : PieceTen.feeOK ⟨10240,64,35296,35328,12544,12576,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p480 State.av479 54515040 55317972 = true := And.left (And.right (And.right (G216.all)))
end F480
namespace F486
theorem valid : PieceTen.feeOK ⟨10240,512,35296,35328,12576,12608,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p486 State.av485 57946410 58039776 = true := And.left (And.right (And.right (And.right (G216.all))))
end F486
namespace F496
theorem valid : PieceTen.feeOK ⟨10240,256,35280,35296,12608,12672,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p496 State.av495 55843564 56758356 = true := And.left (And.right (And.right (And.right (And.right (G216.all)))))
end F496
namespace F525
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p525 State.av523 51038430 51700056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G216.all))))))
end F525
namespace F530
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p530 State.av529 52361682 53246948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))
end F530
namespace F542
theorem valid : PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p542 State.av541 55331576 55939580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))
end F542
namespace F583
theorem valid : PieceTen.feeOK ⟨80,16,272,274,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p583 State.av582 24159160 31853866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))
end F583
namespace F597
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,400,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p597 State.av596 45605798 47494982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))
end F597
namespace F604
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,408,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p604 State.av603 42042716 46533922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))))
end F604
namespace F608
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,408,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p608 State.av603 42042716 46182956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))))
end F608
namespace F610
theorem valid : PieceTen.feeOK ⟨160,32,544,548,204,208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p610 State.av602 35691052 41633962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))))
end F610
namespace G217
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p689 State.av684 52760978 55477434 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p714 State.av713 57131168 58669792 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17504,6464,6512,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p729 State.av728 51815712 52646944 = true) ∧ (PieceTen.feeOK ⟨40960,64,139968,140032,52160,52224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p732 State.av731 58012354 58355814 = true) ∧ (PieceTen.feeOK ⟨10240,128,35040,35072,12960,12992,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p745 State.av743 58092898 58774000 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p748 State.av747 56806070 58137774 = true) ∧ (PieceTen.feeOK ⟨5120,512,17504,17536,6512,6528,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p778 State.av777 58382906 58960820 = true) ∧ (PieceTen.feeOK ⟨81920,64,279936,280000,104320,104448,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p816 State.av815 56231148 56822168 = true) ∧ (PieceTen.feeOK ⟨10240,256,35040,35072,12992,13024,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p837 State.av831 56949730 58126222 = true) ∧ (PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p854 State.av853 56924934 57392610 = true) ∧ (PieceTen.feeOK ⟨40960,64,140224,140288,51840,51904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p886 State.av885 56282978 56527968 = true) ∧ (PieceTen.feeOK ⟨40960,128,140224,140288,51840,51904,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p887 State.av886 56527968 57723598 = true) ∧ (PieceTen.feeOK ⟨20480,256,70080,70144,25984,26016,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p917 State.av916 57633804 57782878 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p920 State.av899 53723044 54787704 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p921 State.av920 54787704 55632174 = true) ∧ (PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p945 State.av944 57418722 57763032 = true) := by decide +kernel
end G217
namespace F689
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1616,1632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p689 State.av684 52760978 55477434 = true := And.left (G217.all)
end F689
namespace F714
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p714 State.av713 57131168 58669792 = true := And.left (And.right (G217.all))
end F714
namespace F729
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17504,6464,6512,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p729 State.av728 51815712 52646944 = true := And.left (And.right (And.right (G217.all)))
end F729
namespace F732
theorem valid : PieceTen.feeOK ⟨40960,64,139968,140032,52160,52224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p732 State.av731 58012354 58355814 = true := And.left (And.right (And.right (And.right (G217.all))))
end F732
namespace F745
theorem valid : PieceTen.feeOK ⟨10240,128,35040,35072,12960,12992,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p745 State.av743 58092898 58774000 = true := And.left (And.right (And.right (And.right (And.right (G217.all)))))
end F745
namespace F748
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p748 State.av747 56806070 58137774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G217.all))))))
end F748
namespace F778
theorem valid : PieceTen.feeOK ⟨5120,512,17504,17536,6512,6528,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p778 State.av777 58382906 58960820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))
end F778
namespace F816
theorem valid : PieceTen.feeOK ⟨81920,64,279936,280000,104320,104448,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p816 State.av815 56231148 56822168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))
end F816
namespace F837
theorem valid : PieceTen.feeOK ⟨10240,256,35040,35072,12992,13024,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p837 State.av831 56949730 58126222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))
end F837
namespace F854
theorem valid : PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p854 State.av853 56924934 57392610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))
end F854
namespace F886
theorem valid : PieceTen.feeOK ⟨40960,64,140224,140288,51840,51904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p886 State.av885 56282978 56527968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))
end F886
namespace F887
theorem valid : PieceTen.feeOK ⟨40960,128,140224,140288,51840,51904,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p887 State.av886 56527968 57723598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))))
end F887
namespace F917
theorem valid : PieceTen.feeOK ⟨20480,256,70080,70144,25984,26016,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p917 State.av916 57633804 57782878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))
end F917
namespace F920
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p920 State.av899 53723044 54787704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))))))
end F920
namespace F921
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p921 State.av920 54787704 55632174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))))
end F921
namespace F945
theorem valid : PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p945 State.av944 57418722 57763032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))))
end F945
namespace G218
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,35136,35168,12800,12832,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p963 State.av962 58579446 58996642 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,808,816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p972 State.av970 50955054 53884478 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8776,3232,3264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p973 State.av972 53884478 56518524 = true) ∧ (PieceTen.feeOK ⟨10240,128,35072,35104,12896,12928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1023 State.av1021 57928624 58409922 = true) ∧ (PieceTen.feeOK ⟨5120,128,17584,17600,6400,6432,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1039 State.av1034 56704620 57081090 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,3216,3232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1040 State.av1033 55081018 56096854 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1058 State.av934 20715982 31560392 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,400,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1059 State.av1058 31560392 37337030 = true) ∧ (PieceTen.feeOK ⟨10240,64,35120,35136,12800,12864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1065 State.av1064 54491174 56351582 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1091 State.av1090 57215690 57460388 = true) ∧ (PieceTen.feeOK ⟨5120,512,17552,17568,6432,6464,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1100 State.av1097 57460388 58073458 = true) ∧ (PieceTen.feeOK ⟨10240,256,35104,35136,12896,12928,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1134 State.av1132 57393652 57925710 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1186 State.av1181 56326476 56762070 = true) := by decide +kernel
end G218
namespace F963
theorem valid : PieceTen.feeOK ⟨10240,512,35136,35168,12800,12832,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p963 State.av962 58579446 58996642 = true := And.left (G218.all)
end F963
namespace F972
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,808,816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p972 State.av970 50955054 53884478 = true := And.left (And.right (G218.all))
end F972
namespace F973
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8776,3232,3264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p973 State.av972 53884478 56518524 = true := And.left (And.right (And.right (G218.all)))
end F973
namespace F1023
theorem valid : PieceTen.feeOK ⟨10240,128,35072,35104,12896,12928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1023 State.av1021 57928624 58409922 = true := And.left (And.right (And.right (And.right (G218.all))))
end F1023
namespace F1039
theorem valid : PieceTen.feeOK ⟨5120,128,17584,17600,6400,6432,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1039 State.av1034 56704620 57081090 = true := And.left (And.right (And.right (And.right (And.right (G218.all)))))
end F1039
namespace F1040
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,3216,3232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1040 State.av1033 55081018 56096854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G218.all))))))
end F1040
namespace F1058
theorem valid : PieceTen.feeOK ⟨160,16,548,552,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1058 State.av934 20715982 31560392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))
end F1058
namespace F1059
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,400,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1059 State.av1058 31560392 37337030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))
end F1059
namespace F1065
theorem valid : PieceTen.feeOK ⟨10240,64,35120,35136,12800,12864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1065 State.av1064 54491174 56351582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))))
end F1065
namespace F1091
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p1091 State.av1090 57215690 57460388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))
end F1091
namespace F1100
theorem valid : PieceTen.feeOK ⟨5120,512,17552,17568,6432,6464,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1100 State.av1097 57460388 58073458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))))))
end F1100
namespace F1134
theorem valid : PieceTen.feeOK ⟨10240,256,35104,35136,12896,12928,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1134 State.av1132 57393652 57925710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))))
end F1134
namespace F1186
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1186 State.av1181 56326476 56762070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))))
end F1186
namespace G219
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1194 State.av1193 54903582 56460234 = true) ∧ (PieceTen.feeOK ⟨2560,256,8784,8800,3216,3232,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1218 State.av1215 53520824 53759998 = true) ∧ (PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1229 State.av1228 53520824 54535502 = true) ∧ (PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1242 State.av1241 57164570 57403744 = true) ∧ (PieceTen.feeOK ⟨10240,128,35072,35104,12928,12960,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1243 State.av1242 57403744 58356916 = true) ∧ (PieceTen.feeOK ⟨20480,128,70144,70208,25856,25888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1250 State.av1249 57908114 58708942 = true) ∧ (PieceTen.feeOK ⟨2560,32,8768,8784,3232,3248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1262 State.av1261 46120698 50047578 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1632,1648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1312 State.av1310 52966904 54820750 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1317 State.av1314 51595886 52671646 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,816,824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1323 State.av1322 47252776 50106944 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1359 State.av1358 55418320 56249552 = true) ∧ (PieceTen.feeOK ⟨40960,256,139584,139648,52672,52736,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1394 State.av1391 56470266 56846736 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1408 State.av1407 51360798 52920346 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1438 State.av1436 55721046 56097516 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1459 State.av1446 51765272 52983406 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1475 State.av1474 55267882 56676624 = true) := by decide +kernel
end G219
namespace F1194
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1194 State.av1193 54903582 56460234 = true := And.left (G219.all)
end F1194
namespace F1218
theorem valid : PieceTen.feeOK ⟨2560,256,8784,8800,3216,3232,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1218 State.av1215 53520824 53759998 = true := And.left (And.right (G219.all))
end F1218
namespace F1229
theorem valid : PieceTen.feeOK ⟨2560,1024,8768,8784,3216,3232,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1229 State.av1228 53520824 54535502 = true := And.left (And.right (And.right (G219.all)))
end F1229
namespace F1242
theorem valid : PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1242 State.av1241 57164570 57403744 = true := And.left (And.right (And.right (And.right (G219.all))))
end F1242
namespace F1243
theorem valid : PieceTen.feeOK ⟨10240,128,35072,35104,12928,12960,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1243 State.av1242 57403744 58356916 = true := And.left (And.right (And.right (And.right (And.right (G219.all)))))
end F1243
namespace F1250
theorem valid : PieceTen.feeOK ⟨20480,128,70144,70208,25856,25888,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1250 State.av1249 57908114 58708942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G219.all))))))
end F1250
namespace F1262
theorem valid : PieceTen.feeOK ⟨2560,32,8768,8784,3232,3248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1262 State.av1261 46120698 50047578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))
end F1262
namespace F1312
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1632,1648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1312 State.av1310 52966904 54820750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))
end F1312
namespace F1317
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1317 State.av1314 51595886 52671646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))
end F1317
namespace F1323
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,816,824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1323 State.av1322 47252776 50106944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))
end F1323
namespace F1359
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1359 State.av1358 55418320 56249552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))
end F1359
namespace F1394
theorem valid : PieceTen.feeOK ⟨40960,256,139584,139648,52672,52736,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1394 State.av1391 56470266 56846736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))))
end F1394
namespace F1408
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1408 State.av1407 51360798 52920346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))
end F1408
namespace F1438
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1438 State.av1436 55721046 56097516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))))))
end F1438
namespace F1459
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1459 State.av1446 51765272 52983406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))))
end F1459
namespace F1475
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1475 State.av1474 55267882 56676624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))))
end F1475
namespace G220
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1478 State.av1476 56207738 56676624 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1505 State.av1495 53006526 55004504 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,6544,6560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1512 State.av1510 57337614 57749686 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1523 State.av1514 57251718 57628188 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,6560,6592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1525 State.av1524 53133936 53967252 = true) ∧ (PieceTen.feeOK ⟨5120,32,17440,17456,6560,6592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1553 State.av1552 49861620 49913570 = true) ∧ (PieceTen.feeOK ⟨10240,4096,34928,34944,13120,13184,2864,2865⟩ (409719319/500000000) (409766301/500000000) (819532601/1000000000) State.p1585 State.av1584 57185194 57433126 = true) ∧ (PieceTen.feeOK ⟨10240,512,34912,34944,13120,13152,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p1607 State.av1606 56921472 57185194 = true) ∧ (PieceTen.feeOK ⟨2560,32,8720,8736,3264,3280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1615 State.av1614 44882804 45785816 = true) ∧ (PieceTen.feeOK ⟨81920,128,279232,279296,105344,105472,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1635 State.av1631 52567886 54524204 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69856,26304,26368,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p1650 State.av1645 55063066 55413556 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1653 State.av1650 55413556 56358086 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52544,52608,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1664 State.av1662 54467886 56539892 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1677 State.av1673 55125342 55506922 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13120,13152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1695 State.av1694 53492086 53641752 = true) ∧ (PieceTen.feeOK ⟨40960,128,139712,139776,52480,52544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1697 State.av1696 53992242 55030138 = true) := by decide +kernel
end G220
namespace F1478
theorem valid : PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1478 State.av1476 56207738 56676624 = true := And.left (G220.all)
end F1478
namespace F1505
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1505 State.av1495 53006526 55004504 = true := And.left (And.right (G220.all))
end F1505
namespace F1512
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,6544,6560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1512 State.av1510 57337614 57749686 = true := And.left (And.right (And.right (G220.all)))
end F1512
namespace F1523
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1523 State.av1514 57251718 57628188 = true := And.left (And.right (And.right (And.right (G220.all))))
end F1523
namespace F1525
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,6560,6592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1525 State.av1524 53133936 53967252 = true := And.left (And.right (And.right (And.right (And.right (G220.all)))))
end F1525
namespace F1553
theorem valid : PieceTen.feeOK ⟨5120,32,17440,17456,6560,6592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1553 State.av1552 49861620 49913570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G220.all))))))
end F1553
namespace F1585
theorem valid : PieceTen.feeOK ⟨10240,4096,34928,34944,13120,13184,2864,2865⟩ (409719319/500000000) (409766301/500000000) (819532601/1000000000) State.p1585 State.av1584 57185194 57433126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))
end F1585
namespace F1607
theorem valid : PieceTen.feeOK ⟨10240,512,34912,34944,13120,13152,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p1607 State.av1606 56921472 57185194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))
end F1607
namespace F1615
theorem valid : PieceTen.feeOK ⟨2560,32,8720,8736,3264,3280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1615 State.av1614 44882804 45785816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))
end F1615
namespace F1635
theorem valid : PieceTen.feeOK ⟨81920,128,279232,279296,105344,105472,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1635 State.av1631 52567886 54524204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))
end F1635
namespace F1650
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69856,26304,26368,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p1650 State.av1645 55063066 55413556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))
end F1650
namespace F1653
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1653 State.av1650 55413556 56358086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))
end F1653
namespace F1664
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52544,52608,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1664 State.av1662 54467886 56539892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))
end F1664
namespace F1677
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1677 State.av1673 55125342 55506922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))))
end F1677
namespace F1695
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13120,13152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1695 State.av1694 53492086 53641752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F1695
namespace F1697
theorem valid : PieceTen.feeOK ⟨40960,128,139712,139776,52480,52544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1697 State.av1696 53992242 55030138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F1697
namespace G221
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p1716 State.av1715 55031976 55507620 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1727 State.av1693 52433848 53103378 = true) ∧ (PieceTen.feeOK ⟨40960,256,139648,139712,52608,52672,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1738 State.av1737 54531820 54681486 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279488,279552,105088,105216,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1750 State.av1747 54085608 55151150 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1763 State.av1762 44256012 49270612 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69728,26432,26496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1769 State.av1768 54562122 54950830 = true) ∧ (PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1808 State.av1806 55889200 56452586 = true) ∧ (PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1825 State.av1824 55413556 55889200 = true) ∧ (PieceTen.feeOK ⟨20480,64,69760,69792,26432,26496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1832 State.av1831 54324392 54668702 = true) ∧ (PieceTen.feeOK ⟨20480,64,69696,69728,26432,26496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1855 State.av1854 53859848 54104546 = true) ∧ (PieceTen.feeOK ⟨81920,128,278656,278784,106240,106304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1885 State.av1884 54784510 54931814 = true) ∧ (PieceTen.feeOK ⟨5120,64,17440,17472,6592,6608,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1904 State.av1903 53744460 54324392 = true) ∧ (PieceTen.feeOK ⟨40960,512,139520,139584,52800,52864,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p1917 State.av1915 55444158 55858058 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1924 State.av1905 54668702 55063066 = true) ∧ (PieceTen.feeOK ⟨163840,1024,558464,558592,210944,211072,734,735⟩ (203097797/250000000) (812767017/1000000000) (101595877/125000000) State.p1937 State.av1936 55506922 55982566 = true) ∧ (PieceTen.feeOK ⟨20480,512,69728,69760,26432,26496,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1981 State.av1979 54894852 55284700 = true) := by decide +kernel
end G221
namespace F1716
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p1716 State.av1715 55031976 55507620 = true := And.left (G221.all)
end F1716
namespace F1727
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p1727 State.av1693 52433848 53103378 = true := And.left (And.right (G221.all))
end F1727
namespace F1738
theorem valid : PieceTen.feeOK ⟨40960,256,139648,139712,52608,52672,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1738 State.av1737 54531820 54681486 = true := And.left (And.right (And.right (G221.all)))
end F1738
namespace F1750
theorem valid : PieceTen.feeOK ⟨81920,1024,279488,279552,105088,105216,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1750 State.av1747 54085608 55151150 = true := And.left (And.right (And.right (And.right (G221.all))))
end F1750
namespace F1763
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1763 State.av1762 44256012 49270612 = true := And.left (And.right (And.right (And.right (And.right (G221.all)))))
end F1763
namespace F1769
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69728,26432,26496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1769 State.av1768 54562122 54950830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G221.all))))))
end F1769
namespace F1808
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1808 State.av1806 55889200 56452586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))
end F1808
namespace F1825
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1825 State.av1824 55413556 55889200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))
end F1825
namespace F1832
theorem valid : PieceTen.feeOK ⟨20480,64,69760,69792,26432,26496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1832 State.av1831 54324392 54668702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))
end F1832
namespace F1855
theorem valid : PieceTen.feeOK ⟨20480,64,69696,69728,26432,26496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1855 State.av1854 53859848 54104546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))
end F1855
namespace F1885
theorem valid : PieceTen.feeOK ⟨81920,128,278656,278784,106240,106304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1885 State.av1884 54784510 54931814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))
end F1885
namespace F1904
theorem valid : PieceTen.feeOK ⟨5120,64,17440,17472,6592,6608,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1904 State.av1903 53744460 54324392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))
end F1904
namespace F1917
theorem valid : PieceTen.feeOK ⟨40960,512,139520,139584,52800,52864,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p1917 State.av1915 55444158 55858058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))
end F1917
namespace F1924
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1924 State.av1905 54668702 55063066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))))
end F1924
namespace F1937
theorem valid : PieceTen.feeOK ⟨163840,1024,558464,558592,210944,211072,734,735⟩ (203097797/250000000) (812767017/1000000000) (101595877/125000000) State.p1937 State.av1936 55506922 55982566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F1937
namespace F1981
theorem valid : PieceTen.feeOK ⟨20480,512,69728,69760,26432,26496,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1981 State.av1979 54894852 55284700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F1981
namespace G222
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17408,17440,6624,6640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1987 State.av1986 52730332 53832692 = true) ∧ (PieceTen.feeOK ⟨163840,256,557312,557568,212480,212544,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2011 State.av2005 54784510 54931814 = true) ∧ (PieceTen.feeOK ⟨20480,256,69760,69792,26432,26496,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2032 State.av2030 54766510 55180410 = true) ∧ (PieceTen.feeOK ⟨20480,256,69792,69824,26368,26432,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2043 State.av2041 54524204 55294492 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2066 State.av2058 53281910 54055258 = true) ∧ (PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2079 State.av2077 53063844 53281910 = true) ∧ (PieceTen.feeOK ⟨81920,512,278976,279040,105728,105856,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p2082 State.av2081 54189808 54896928 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69792,69824,26368,26432,755,756⟩ (201125643/250000000) (201219499/250000000) (160975599/200000000) State.p2112 State.av2111 54617570 55006278 = true) ∧ (PieceTen.feeOK ⟨163840,512,558080,558592,211232,211456,381,382⟩ (801500303/1000000000) (401125337/500000000) (802250673/1000000000) State.p2139 State.av2136 54233922 54623770 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2163 State.av2093 50252118 51217596 = true) ∧ (PieceTen.feeOK ⟨20480,256,69920,69952,26112,26176,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2176 State.av2174 57496566 57873036 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2183 State.av2172 56904782 57628338 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34944,34976,13088,13120,727,728⟩ (407511073/500000000) (40769901/50000000) (815398019/1000000000) State.p2224 State.av2222 57711434 57987010 = true) ∧ (PieceTen.feeOK ⟨20480,64,69888,69920,26240,26304,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2252 State.av2251 55132518 55476828 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p2260 State.av2258 56752110 57342008 = true) ∧ (PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2266 State.av2265 55396240 56418924 = true) := by decide +kernel
end G222
namespace F1987
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,6624,6640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1987 State.av1986 52730332 53832692 = true := And.left (G222.all)
end F1987
namespace F2011
theorem valid : PieceTen.feeOK ⟨163840,256,557312,557568,212480,212544,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2011 State.av2005 54784510 54931814 = true := And.left (And.right (G222.all))
end F2011
namespace F2032
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69792,26432,26496,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2032 State.av2030 54766510 55180410 = true := And.left (And.right (And.right (G222.all)))
end F2032
namespace F2043
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,26368,26432,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2043 State.av2041 54524204 55294492 = true := And.left (And.right (And.right (And.right (G222.all))))
end F2043
namespace F2066
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2066 State.av2058 53281910 54055258 = true := And.left (And.right (And.right (And.right (And.right (G222.all)))))
end F2066
namespace F2079
theorem valid : PieceTen.feeOK ⟨20480,128,69728,69760,26432,26496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2079 State.av2077 53063844 53281910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G222.all))))))
end F2079
namespace F2082
theorem valid : PieceTen.feeOK ⟨81920,512,278976,279040,105728,105856,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p2082 State.av2081 54189808 54896928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))
end F2082
namespace F2112
theorem valid : PieceTen.feeOK ⟨20480,1024,69792,69824,26368,26432,755,756⟩ (201125643/250000000) (201219499/250000000) (160975599/200000000) State.p2112 State.av2111 54617570 55006278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))
end F2112
namespace F2139
theorem valid : PieceTen.feeOK ⟨163840,512,558080,558592,211232,211456,381,382⟩ (801500303/1000000000) (401125337/500000000) (802250673/1000000000) State.p2139 State.av2136 54233922 54623770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))
end F2139
namespace F2163
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2163 State.av2093 50252118 51217596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))
end F2163
namespace F2176
theorem valid : PieceTen.feeOK ⟨20480,256,69920,69952,26112,26176,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2176 State.av2174 57496566 57873036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))
end F2176
namespace F2183
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2183 State.av2172 56904782 57628338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))
end F2183
namespace F2224
theorem valid : PieceTen.feeOK ⟨10240,1024,34944,34976,13088,13120,727,728⟩ (407511073/500000000) (40769901/50000000) (815398019/1000000000) State.p2224 State.av2222 57711434 57987010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))
end F2224
namespace F2252
theorem valid : PieceTen.feeOK ⟨20480,64,69888,69920,26240,26304,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2252 State.av2251 55132518 55476828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))))
end F2252
namespace F2260
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p2260 State.av2258 56752110 57342008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F2260
namespace F2266
theorem valid : PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2266 State.av2265 55396240 56418924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F2266
namespace G223
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1092,1096,408,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2283 State.av2166 33758042 42437286 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,816,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2284 State.av2283 42437286 44441358 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,6528,6544,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2289 State.av2288 54236868 55560212 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26176,26240,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2306 State.av2305 56370594 56463960 = true) ∧ (PieceTen.feeOK ⟨20480,256,69952,70016,26112,26144,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2324 State.av2323 56380040 57409160 = true) ∧ (PieceTen.feeOK ⟨81920,512,279648,279680,104704,104960,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2331 State.av2330 56463960 56775744 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2357 State.av2356 56145524 56393456 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,745,746⟩ (404128981/500000000) (808633627/1000000000) (404316813/500000000) State.p2376 State.av2374 56238890 56486822 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2397 State.av2395 52739400 53838440 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,6528,6544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2401 State.av2400 54738994 54983692 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2419 State.av2418 55359034 55603732 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2444 State.av2441 55763944 55898494 = true) ∧ (PieceTen.feeOK ⟨20480,512,69952,70016,26176,26208,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2472 State.av2471 55273750 55792680 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2479 State.av2478 52325228 53747608 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139904,52544,52576,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2496 State.av2494 54126856 55071386 = true) ∧ (PieceTen.feeOK ⟨20480,64,69888,69952,26304,26336,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2500 State.av2499 52648984 53037692 = true) := by decide +kernel
end G223
namespace F2283
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,408,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2283 State.av2166 33758042 42437286 = true := And.left (G223.all)
end F2283
namespace F2284
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,816,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2284 State.av2283 42437286 44441358 = true := And.left (And.right (G223.all))
end F2284
namespace F2289
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,6528,6544,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2289 State.av2288 54236868 55560212 = true := And.left (And.right (And.right (G223.all)))
end F2289
namespace F2306
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26176,26240,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2306 State.av2305 56370594 56463960 = true := And.left (And.right (And.right (And.right (G223.all))))
end F2306
namespace F2324
theorem valid : PieceTen.feeOK ⟨20480,256,69952,70016,26112,26144,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2324 State.av2323 56380040 57409160 = true := And.left (And.right (And.right (And.right (And.right (G223.all)))))
end F2324
namespace F2331
theorem valid : PieceTen.feeOK ⟨81920,512,279648,279680,104704,104960,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p2331 State.av2330 56463960 56775744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G223.all))))))
end F2331
namespace F2357
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2357 State.av2356 56145524 56393456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))
end F2357
namespace F2376
theorem valid : PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,745,746⟩ (404128981/500000000) (808633627/1000000000) (404316813/500000000) State.p2376 State.av2374 56238890 56486822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))
end F2376
namespace F2397
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2397 State.av2395 52739400 53838440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))
end F2397
namespace F2401
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,6528,6544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2401 State.av2400 54738994 54983692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))
end F2401
namespace F2419
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p2419 State.av2418 55359034 55603732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))
end F2419
namespace F2444
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2444 State.av2441 55763944 55898494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))
end F2444
namespace F2472
theorem valid : PieceTen.feeOK ⟨20480,512,69952,70016,26176,26208,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2472 State.av2471 55273750 55792680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))
end F2472
namespace F2479
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2479 State.av2478 52325228 53747608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))))
end F2479
namespace F2496
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139904,52544,52576,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2496 State.av2494 54126856 55071386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F2496
namespace F2500
theorem valid : PieceTen.feeOK ⟨20480,64,69888,69952,26304,26336,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2500 State.av2499 52648984 53037692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F2500
namespace G224
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2518 State.av2510 48651818 52274098 = true) ∧ (PieceTen.feeOK ⟨40960,64,140032,140096,52224,52288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2522 State.av2521 54186060 54630418 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,13184,13216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2533 State.av2532 49097436 51109102 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2539 State.av2538 30281536 34475580 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,816,824,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2550 State.av2549 45483042 47980814 = true) ∧ (PieceTen.feeOK ⟨2560,32,8832,8848,3120,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2577 State.av2576 47548584 49452698 = true) ∧ (PieceTen.feeOK ⟨20480,128,70720,70752,25024,25088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2604 State.av2601 56130978 56696708 = true) ∧ (PieceTen.feeOK ⟨81920,1024,283200,283264,100096,100224,752,753⟩ (201407231/250000000) (80600443/100000000) (806004429/1000000000) State.p2651 State.av2650 56784580 56919130 = true) ∧ (PieceTen.feeOK ⟨10240,64,35424,35456,12480,12512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2663 State.av2662 54430398 54684702 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2212,784,800,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2678 State.av2677 42778140 44806856 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3152,3168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2693 State.av2692 53733588 54385094 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,792,800,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2697 State.av2696 47057404 47830124 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,392,400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2699 State.av2698 36948180 37724704 = true) ∧ (PieceTen.feeOK ⟨20480,128,70656,70688,25088,25152,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2709 State.av2708 57468766 57976428 = true) ∧ (PieceTen.feeOK ⟨5120,64,17680,17696,6272,6304,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2721 State.av2706 53570836 55316088 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,6272,6288,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2726 State.av2725 55220016 57309578 = true) := by decide +kernel
end G224
namespace F2518
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2518 State.av2510 48651818 52274098 = true := And.left (G224.all)
end F2518
namespace F2522
theorem valid : PieceTen.feeOK ⟨40960,64,140032,140096,52224,52288,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2522 State.av2521 54186060 54630418 = true := And.left (And.right (G224.all))
end F2522
namespace F2533
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,13184,13216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2533 State.av2532 49097436 51109102 = true := And.left (And.right (And.right (G224.all)))
end F2533
namespace F2539
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,408,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2539 State.av2538 30281536 34475580 = true := And.left (And.right (And.right (And.right (G224.all))))
end F2539
namespace F2550
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,816,824,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2550 State.av2549 45483042 47980814 = true := And.left (And.right (And.right (And.right (And.right (G224.all)))))
end F2550
namespace F2577
theorem valid : PieceTen.feeOK ⟨2560,32,8832,8848,3120,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2577 State.av2576 47548584 49452698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G224.all))))))
end F2577
namespace F2604
theorem valid : PieceTen.feeOK ⟨20480,128,70720,70752,25024,25088,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2604 State.av2601 56130978 56696708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))
end F2604
namespace F2651
theorem valid : PieceTen.feeOK ⟨81920,1024,283200,283264,100096,100224,752,753⟩ (201407231/250000000) (80600443/100000000) (806004429/1000000000) State.p2651 State.av2650 56784580 56919130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))
end F2651
namespace F2663
theorem valid : PieceTen.feeOK ⟨10240,64,35424,35456,12480,12512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2663 State.av2662 54430398 54684702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))
end F2663
namespace F2678
theorem valid : PieceTen.feeOK ⟨640,32,2208,2212,784,800,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2678 State.av2677 42778140 44806856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))
end F2678
namespace F2693
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3152,3168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2693 State.av2692 53733588 54385094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))
end F2693
namespace F2697
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,792,800,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2697 State.av2696 47057404 47830124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))
end F2697
namespace F2699
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,392,400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2699 State.av2698 36948180 37724704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))
end F2699
namespace F2709
theorem valid : PieceTen.feeOK ⟨20480,128,70656,70688,25088,25152,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2709 State.av2708 57468766 57976428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))))
end F2709
namespace F2721
theorem valid : PieceTen.feeOK ⟨5120,64,17680,17696,6272,6304,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2721 State.av2706 53570836 55316088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F2721
namespace F2726
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,6272,6288,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2726 State.av2725 55220016 57309578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F2726
namespace G225
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,70688,70720,25088,25152,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p2731 State.av2729 57647642 57910606 = true) ∧ (PieceTen.feeOK ⟨640,16,2216,2224,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2783 State.av2701 36977076 42111876 = true) ∧ (PieceTen.feeOK ⟨640,16,2208,2212,800,816,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p2796 State.av2795 31811442 41420612 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2797 State.av2792 10836354 16103160 = true) ∧ (PieceTen.feeOK ⟨320,8,1104,1108,408,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2802 State.av2798 18211496 23710632 = true) ∧ (PieceTen.feeOK ⟨320,128,1096,1100,392,400,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2815 State.av2814 46508960 47423824 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2832 State.av2810 27919472 35120866 = true) ∧ (PieceTen.feeOK ⟨320,16,1100,1104,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2833 State.av2832 35120866 38130318 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,792,800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2836 State.av2834 39552822 41445828 = true) := by decide +kernel
end G225
namespace F2731
theorem valid : PieceTen.feeOK ⟨20480,512,70688,70720,25088,25152,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p2731 State.av2729 57647642 57910606 = true := And.left (G225.all)
end F2731
namespace F2783
theorem valid : PieceTen.feeOK ⟨640,16,2216,2224,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2783 State.av2701 36977076 42111876 = true := And.left (And.right (G225.all))
end F2783
namespace F2796
theorem valid : PieceTen.feeOK ⟨640,16,2208,2212,800,816,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p2796 State.av2795 31811442 41420612 = true := And.left (And.right (And.right (G225.all)))
end F2796
namespace F2797
theorem valid : PieceTen.feeOK ⟨40,8,138,140,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2797 State.av2792 10836354 16103160 = true := And.left (And.right (And.right (And.right (G225.all))))
end F2797
namespace F2802
theorem valid : PieceTen.feeOK ⟨320,8,1104,1108,408,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2802 State.av2798 18211496 23710632 = true := And.left (And.right (And.right (And.right (And.right (G225.all)))))
end F2802
namespace F2815
theorem valid : PieceTen.feeOK ⟨320,128,1096,1100,392,400,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2815 State.av2814 46508960 47423824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G225.all))))))
end F2815
namespace F2832
theorem valid : PieceTen.feeOK ⟨160,16,548,552,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2832 State.av2810 27919472 35120866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))
end F2832
namespace F2833
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2833 State.av2832 35120866 38130318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))
end F2833
namespace F2836
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,792,800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2836 State.av2834 39552822 41445828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))
end F2836
namespace G226
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2184,2192,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2850 State.av2849 35534388 42693002 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2862 State.av2859 48269318 52538620 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p2885 State.av2884 55234048 55764242 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p2887 State.av2885 55764242 56807420 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,13024,13056,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2900 State.av2896 54238098 55247262 = true) ∧ (PieceTen.feeOK ⟨1280,32,4376,4384,1616,1632,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2929 State.av2867 34475444 40750818 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3232,3248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p2935 State.av2930 44454836 47487144 = true) ∧ (PieceTen.feeOK ⟨2560,2048,8752,8768,3248,3264,1601,1602⟩ (787651061/1000000000) (78783771/100000000) (787837709/1000000000) State.p2941 State.av2939 53667866 54212118 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17536,6496,6512,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2945 State.av2944 50192902 50997316 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2971 State.av2970 46805912 48005346 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p2975 State.av2973 45244200 45746810 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4384,1628,1632,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2993 State.av2992 34353026 39565382 = true) := by decide +kernel
end G226
namespace F2850
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2850 State.av2849 35534388 42693002 = true := And.left (G226.all)
end F2850
namespace F2862
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2862 State.av2859 48269318 52538620 = true := And.left (And.right (G226.all))
end F2862
namespace F2885
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p2885 State.av2884 55234048 55764242 = true := And.left (And.right (And.right (G226.all)))
end F2885
namespace F2887
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p2887 State.av2885 55764242 56807420 = true := And.left (And.right (And.right (And.right (G226.all))))
end F2887
namespace F2900
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,13024,13056,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2900 State.av2896 54238098 55247262 = true := And.left (And.right (And.right (And.right (And.right (G226.all)))))
end F2900
namespace F2929
theorem valid : PieceTen.feeOK ⟨1280,32,4376,4384,1616,1632,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2929 State.av2867 34475444 40750818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G226.all))))))
end F2929
namespace F2935
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3232,3248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p2935 State.av2930 44454836 47487144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))
end F2935
namespace F2941
theorem valid : PieceTen.feeOK ⟨2560,2048,8752,8768,3248,3264,1601,1602⟩ (787651061/1000000000) (78783771/100000000) (787837709/1000000000) State.p2941 State.av2939 53667866 54212118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))
end F2941
namespace F2945
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,6496,6512,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2945 State.av2944 50192902 50997316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))
end F2945
namespace F2971
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2971 State.av2970 46805912 48005346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))
end F2971
namespace F2975
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,13024,13056,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p2975 State.av2973 45244200 45746810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))
end F2975
namespace F2993
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4384,1628,1632,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2993 State.av2992 34353026 39565382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))
end F2993
namespace G227
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8720,8736,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3002 State.av3001 45538168 48108576 = true) ∧ (PieceTen.feeOK ⟨20480,64,69792,69824,26304,26368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3009 State.av3008 49022910 51471098 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,6560,6592,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3019 State.av3018 51977850 53103240 = true) ∧ (PieceTen.feeOK ⟨81920,512,279488,279552,105216,105344,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3037 State.av3032 54216396 54366062 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3056 State.av3055 53626498 54309762 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3059 State.av3017 51155238 51399936 = true) ∧ (PieceTen.feeOK ⟨81920,128,279488,279552,105088,105216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3063 State.av3061 52659876 53048584 = true) ∧ (PieceTen.feeOK ⟨20480,512,69856,69888,26304,26368,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3089 State.av3088 53237790 53827688 = true) ∧ (PieceTen.feeOK ⟨163840,128,558976,559104,210304,210432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3109 State.av3100 51534486 52008944 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3126 State.av3124 52586858 53176756 = true) ∧ (PieceTen.feeOK ⟨163840,256,558848,558976,210560,210688,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3149 State.av3143 52008944 52586858 = true) ∧ (PieceTen.feeOK ⟨327680,4096,1117952,1118080,420864,421120,3185,3186⟩ (789331463/1000000000) (789424857/1000000000) (98678107/125000000) State.p3167 State.av3163 52008944 52398792 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3184 State.av3177 49841428 52206284 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,26560,26592,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3195 State.av3191 53343742 53561646 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3211 State.av3204 53026474 53923074 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3228 State.av3227 52953558 53416322 = true) := by decide +kernel
end G227
namespace F3002
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3002 State.av3001 45538168 48108576 = true := And.left (G227.all)
end F3002
namespace F3009
theorem valid : PieceTen.feeOK ⟨20480,64,69792,69824,26304,26368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3009 State.av3008 49022910 51471098 = true := And.left (And.right (G227.all))
end F3009
namespace F3019
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,6560,6592,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3019 State.av3018 51977850 53103240 = true := And.left (And.right (And.right (G227.all)))
end F3019
namespace F3037
theorem valid : PieceTen.feeOK ⟨81920,512,279488,279552,105216,105344,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3037 State.av3032 54216396 54366062 = true := And.left (And.right (And.right (And.right (G227.all))))
end F3037
namespace F3056
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3056 State.av3055 53626498 54309762 = true := And.left (And.right (And.right (And.right (And.right (G227.all)))))
end F3056
namespace F3059
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3059 State.av3017 51155238 51399936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G227.all))))))
end F3059
namespace F3063
theorem valid : PieceTen.feeOK ⟨81920,128,279488,279552,105088,105216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3063 State.av3061 52659876 53048584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))
end F3063
namespace F3089
theorem valid : PieceTen.feeOK ⟨20480,512,69856,69888,26304,26368,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3089 State.av3088 53237790 53827688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))
end F3089
namespace F3109
theorem valid : PieceTen.feeOK ⟨163840,128,558976,559104,210304,210432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3109 State.av3100 51534486 52008944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))
end F3109
namespace F3126
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3126 State.av3124 52586858 53176756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))
end F3126
namespace F3149
theorem valid : PieceTen.feeOK ⟨163840,256,558848,558976,210560,210688,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3149 State.av3143 52008944 52586858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))
end F3149
namespace F3167
theorem valid : PieceTen.feeOK ⟨327680,4096,1117952,1118080,420864,421120,3185,3186⟩ (789331463/1000000000) (789424857/1000000000) (98678107/125000000) State.p3167 State.av3163 52008944 52398792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))
end F3167
namespace F3184
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3184 State.av3177 49841428 52206284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))
end F3184
namespace F3195
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,26560,26592,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3195 State.av3191 53343742 53561646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))))
end F3195
namespace F3211
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3211 State.av3204 53026474 53923074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))))
end F3211
namespace F3228
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3228 State.av3227 52953558 53416322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))))
end F3228
namespace G228
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3236 State.av3228 53416322 53509688 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p3279 State.av3278 52503722 53210842 = true) ∧ (PieceTen.feeOK ⟨327680,512,1119168,1119232,418816,419328,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3294 State.av3293 55371618 55619550 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17472,17504,6544,6560,776,777⟩ (796626681/1000000000) (19925033/25000000) (797001319/1000000000) State.p3309 State.av3307 54983490 55278252 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6528,6544,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3318 State.av3317 54392470 54485836 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3321 State.av3317 54392470 55320378 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3348 State.av3342 53776164 54126654 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3375 State.av3374 52648782 53293312 = true) ∧ (PieceTen.feeOK ⟨20480,512,69936,69952,26112,26240,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3400 State.av3399 53741568 54780598 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69936,69952,26112,26240,787,788⟩ (792508891/1000000000) (792882977/1000000000) (24777593/31250000) State.p3402 State.av3400 54780598 55371618 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3264,3280,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p3428 State.av3427 49978404 53200190 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,816,824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3431 State.av3390 44859332 48464306 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,3264,3280,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3434 State.av3433 51611262 52415438 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69888,69952,26272,26304,794,795⟩ (789891877/1000000000) (395132781/500000000) (790265561/1000000000) State.p3455 State.av3452 52229558 52618266 = true) ∧ (PieceTen.feeOK ⟨20480,64,69760,69824,26336,26368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3484 State.av3483 48064478 49757056 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3506 State.av3504 52158122 52748020 = true) := by decide +kernel
end G228
namespace F3236
theorem valid : PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3236 State.av3228 53416322 53509688 = true := And.left (G228.all)
end F3236
namespace F3279
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p3279 State.av3278 52503722 53210842 = true := And.left (And.right (G228.all))
end F3279
namespace F3294
theorem valid : PieceTen.feeOK ⟨327680,512,1119168,1119232,418816,419328,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3294 State.av3293 55371618 55619550 = true := And.left (And.right (And.right (G228.all)))
end F3294
namespace F3309
theorem valid : PieceTen.feeOK ⟨5120,1024,17472,17504,6544,6560,776,777⟩ (796626681/1000000000) (19925033/25000000) (797001319/1000000000) State.p3309 State.av3307 54983490 55278252 = true := And.left (And.right (And.right (And.right (G228.all))))
end F3309
namespace F3318
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6528,6544,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3318 State.av3317 54392470 54485836 = true := And.left (And.right (And.right (And.right (And.right (G228.all)))))
end F3318
namespace F3321
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3321 State.av3317 54392470 55320378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G228.all))))))
end F3321
namespace F3348
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3348 State.av3342 53776164 54126654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))
end F3348
namespace F3375
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3375 State.av3374 52648782 53293312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))
end F3375
namespace F3400
theorem valid : PieceTen.feeOK ⟨20480,512,69936,69952,26112,26240,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3400 State.av3399 53741568 54780598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))
end F3400
namespace F3402
theorem valid : PieceTen.feeOK ⟨20480,1024,69936,69952,26112,26240,787,788⟩ (792508891/1000000000) (792882977/1000000000) (24777593/31250000) State.p3402 State.av3400 54780598 55371618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))
end F3402
namespace F3428
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3264,3280,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p3428 State.av3427 49978404 53200190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))
end F3428
namespace F3431
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,816,824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3431 State.av3390 44859332 48464306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))
end F3431
namespace F3434
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,3264,3280,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3434 State.av3433 51611262 52415438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))
end F3434
namespace F3455
theorem valid : PieceTen.feeOK ⟨20480,1024,69888,69952,26272,26304,794,795⟩ (789891877/1000000000) (395132781/500000000) (790265561/1000000000) State.p3455 State.av3452 52229558 52618266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))))
end F3455
namespace F3484
theorem valid : PieceTen.feeOK ⟨20480,64,69760,69824,26336,26368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3484 State.av3483 48064478 49757056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))))
end F3484
namespace F3506
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3506 State.av3504 52158122 52748020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))))
end F3506
namespace G229
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p3524 State.av3523 52251488 52398792 = true) ∧ (PieceTen.feeOK ⟨81920,512,279360,279424,105344,105472,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p3542 State.av3541 51673974 52481938 = true) ∧ (PieceTen.feeOK ⟨81920,512,279360,279424,105344,105472,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p3543 State.av3541 51673974 52263872 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3561 State.av3554 51580608 52287728 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69856,26368,26432,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3591 State.av3589 51873858 52580978 = true) ∧ (PieceTen.feeOK ⟨163840,128,558336,558592,211008,211456,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3629 State.av3628 51441992 52031890 = true) ∧ (PieceTen.feeOK ⟨5120,128,17424,17440,6624,6656,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3649 State.av3644 49527674 52244608 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,3264,3296,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3659 State.av3658 48600116 49274788 = true) ∧ (PieceTen.feeOK ⟨163840,256,559232,559360,210048,210176,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3668 State.av3667 51534486 51767126 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3680 State.av3667 51534486 51673760 = true) ∧ (PieceTen.feeOK ⟨20480,128,69888,69920,26304,26368,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3713 State.av3712 51122002 51756548 = true) ∧ (PieceTen.feeOK ⟨327680,512,1119104,1119232,419584,419840,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p3741 State.av3740 50920644 51176106 = true) ∧ (PieceTen.feeOK ⟨5120,64,17488,17504,6528,6560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3745 State.av3734 47379208 47738656 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3748 State.av3747 50454790 52218672 = true) ∧ (PieceTen.feeOK ⟨20480,512,69952,69984,26176,26240,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3776 State.av3770 50315516 50408882 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p3784 State.av3781 49511972 49972056 = true) := by decide +kernel
end G229
namespace F3524
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p3524 State.av3523 52251488 52398792 = true := And.left (G229.all)
end F3524
namespace F3542
theorem valid : PieceTen.feeOK ⟨81920,512,279360,279424,105344,105472,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p3542 State.av3541 51673974 52481938 = true := And.left (And.right (G229.all))
end F3542
namespace F3543
theorem valid : PieceTen.feeOK ⟨81920,512,279360,279424,105344,105472,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p3543 State.av3541 51673974 52263872 = true := And.left (And.right (And.right (G229.all)))
end F3543
namespace F3561
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26336,26368,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3561 State.av3554 51580608 52287728 = true := And.left (And.right (And.right (And.right (G229.all))))
end F3561
namespace F3591
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69856,26368,26432,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3591 State.av3589 51873858 52580978 = true := And.left (And.right (And.right (And.right (And.right (G229.all)))))
end F3591
namespace F3629
theorem valid : PieceTen.feeOK ⟨163840,128,558336,558592,211008,211456,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3629 State.av3628 51441992 52031890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G229.all))))))
end F3629
namespace F3649
theorem valid : PieceTen.feeOK ⟨5120,128,17424,17440,6624,6656,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3649 State.av3644 49527674 52244608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))
end F3649
namespace F3659
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,3264,3296,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3659 State.av3658 48600116 49274788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))
end F3659
namespace F3668
theorem valid : PieceTen.feeOK ⟨163840,256,559232,559360,210048,210176,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3668 State.av3667 51534486 51767126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))
end F3668
namespace F3680
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52480,52544,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3680 State.av3667 51534486 51673760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))
end F3680
namespace F3713
theorem valid : PieceTen.feeOK ⟨20480,128,69888,69920,26304,26368,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3713 State.av3712 51122002 51756548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))
end F3713
namespace F3741
theorem valid : PieceTen.feeOK ⟨327680,512,1119104,1119232,419584,419840,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p3741 State.av3740 50920644 51176106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))))
end F3741
namespace F3745
theorem valid : PieceTen.feeOK ⟨5120,64,17488,17504,6528,6560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3745 State.av3734 47379208 47738656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))
end F3745
namespace F3748
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3748 State.av3747 50454790 52218672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))))))
end F3748
namespace F3776
theorem valid : PieceTen.feeOK ⟨20480,512,69952,69984,26176,26240,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3776 State.av3770 50315516 50408882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))))
end F3776
namespace F3784
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p3784 State.av3781 49511972 49972056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))))
end F3784
namespace G230
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3790 State.av3733 46764882 47325014 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69920,26240,26304,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3799 State.av3798 51177254 52158122 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69952,26240,26272,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3810 State.av3809 50703726 50921792 = true) ∧ (PieceTen.feeOK ⟨5120,32,17472,17488,6592,6624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3846 State.av3845 43055254 45486828 = true) ∧ (PieceTen.feeOK ⟨40960,256,139648,139712,52672,52736,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3863 State.av3862 51279896 51535358 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,824,832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p3892 State.av3851 33722696 36158470 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3312,3328,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3901 State.av3897 49098734 50126484 = true) ∧ (PieceTen.feeOK ⟨1280,256,4360,4368,1648,1664,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3906 State.av3896 48164526 50327776 = true) ∧ (PieceTen.feeOK ⟨5120,512,17408,17424,6624,6656,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p3917 State.av3916 50837032 51498658 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3927 State.av3926 46214366 48237352 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3950 State.av3949 46063216 47513606 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,6592,6624,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p3976 State.av3973 48733834 50015100 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3985 State.av3984 46813340 47692042 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3296,3312,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p3986 State.av3985 47692042 48723388 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3996 State.av3995 49072862 49317560 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4019 State.av3850 31210178 32740346 = true) := by decide +kernel
end G230
namespace F3790
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3280,3296,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3790 State.av3733 46764882 47325014 = true := And.left (G230.all)
end F3790
namespace F3799
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69920,26240,26304,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3799 State.av3798 51177254 52158122 = true := And.left (And.right (G230.all))
end F3799
namespace F3810
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69952,26240,26272,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3810 State.av3809 50703726 50921792 = true := And.left (And.right (And.right (G230.all)))
end F3810
namespace F3846
theorem valid : PieceTen.feeOK ⟨5120,32,17472,17488,6592,6624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3846 State.av3845 43055254 45486828 = true := And.left (And.right (And.right (And.right (G230.all))))
end F3846
namespace F3863
theorem valid : PieceTen.feeOK ⟨40960,256,139648,139712,52672,52736,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3863 State.av3862 51279896 51535358 = true := And.left (And.right (And.right (And.right (And.right (G230.all)))))
end F3863
namespace F3892
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,824,832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p3892 State.av3851 33722696 36158470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G230.all))))))
end F3892
namespace F3901
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3312,3328,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3901 State.av3897 49098734 50126484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))
end F3901
namespace F3906
theorem valid : PieceTen.feeOK ⟨1280,256,4360,4368,1648,1664,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3906 State.av3896 48164526 50327776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))
end F3906
namespace F3917
theorem valid : PieceTen.feeOK ⟨5120,512,17408,17424,6624,6656,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p3917 State.av3916 50837032 51498658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))
end F3917
namespace F3927
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3927 State.av3926 46214366 48237352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))
end F3927
namespace F3950
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3950 State.av3949 46063216 47513606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))
end F3950
namespace F3976
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,6592,6624,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p3976 State.av3973 48733834 50015100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))
end F3976
namespace F3985
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3985 State.av3984 46813340 47692042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))
end F3985
namespace F3986
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3296,3312,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p3986 State.av3985 47692042 48723388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))))
end F3986
namespace F3996
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p3996 State.av3995 49072862 49317560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))))
end F3996
namespace F4019
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4019 State.av3850 31210178 32740346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))))
end F4019
namespace G231
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,139904,139968,52416,52480,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4040 State.av4035 49431404 49909822 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4074 State.av4073 47536314 48693690 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p4080 State.av4076 50060304 50145374 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4090 State.av4073 47536314 49145090 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4125 State.av4124 46358020 47355872 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p4126 State.av4125 47355872 49032382 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34976,35008,13088,13120,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p4128 State.av4127 47828072 48489698 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4149 State.av4143 46736788 47356428 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1632,1648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4152 State.av4106 42021086 43214000 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4179 State.av4178 41671122 42913782 = true) ∧ (PieceTen.feeOK ⟨81920,256,280000,280064,104704,104832,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p4185 State.av4184 46157228 46818854 = true) ∧ (PieceTen.feeOK ⟨20480,512,69952,70016,26240,26272,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p4211 State.av4210 46245592 46865232 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,35008,13136,13152,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p4212 State.av4209 46006704 47321828 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3280,3296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4246 State.av4244 43200244 43861870 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3296,3312,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4263 State.av4262 41454744 45694836 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,1648,1664,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4293 State.av4289 42191182 43937830 = true) := by decide +kernel
end G231
namespace F4040
theorem valid : PieceTen.feeOK ⟨40960,128,139904,139968,52416,52480,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4040 State.av4035 49431404 49909822 = true := And.left (G231.all)
end F4040
namespace F4074
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4074 State.av4073 47536314 48693690 = true := And.left (And.right (G231.all))
end F4074
namespace F4080
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p4080 State.av4076 50060304 50145374 = true := And.left (And.right (And.right (G231.all)))
end F4080
namespace F4090
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4090 State.av4073 47536314 49145090 = true := And.left (And.right (And.right (And.right (G231.all))))
end F4090
namespace F4125
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4125 State.av4124 46358020 47355872 = true := And.left (And.right (And.right (And.right (And.right (G231.all)))))
end F4125
namespace F4126
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p4126 State.av4125 47355872 49032382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G231.all))))))
end F4126
namespace F4128
theorem valid : PieceTen.feeOK ⟨10240,1024,34976,35008,13088,13120,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p4128 State.av4127 47828072 48489698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))
end F4128
namespace F4149
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4149 State.av4143 46736788 47356428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))
end F4149
namespace F4152
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1632,1648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4152 State.av4106 42021086 43214000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))
end F4152
namespace F4179
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4179 State.av4178 41671122 42913782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))
end F4179
namespace F4185
theorem valid : PieceTen.feeOK ⟨81920,256,280000,280064,104704,104832,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p4185 State.av4184 46157228 46818854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))
end F4185
namespace F4211
theorem valid : PieceTen.feeOK ⟨20480,512,69952,70016,26240,26272,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p4211 State.av4210 46245592 46865232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))
end F4211
namespace F4212
theorem valid : PieceTen.feeOK ⟨10240,256,34944,35008,13136,13152,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p4212 State.av4209 46006704 47321828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))
end F4212
namespace F4246
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3280,3296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4246 State.av4244 43200244 43861870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))))
end F4246
namespace F4263
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3296,3312,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4263 State.av4262 41454744 45694836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F4263
namespace F4293
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,1648,1664,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4293 State.av4289 42191182 43937830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F4293
namespace G232
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4304 State.av4303 40655224 41487416 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,824,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4319 State.av4310 37133768 37904708 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,6592,6624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4323 State.av4322 44067168 44952434 = true) ∧ (PieceTen.feeOK ⟨1280,1024,4392,4400,1600,1616,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4349 State.av4346 52584854 53200498 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4392,1600,1616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4368 State.av4367 49533690 50391914 = true) ∧ (PieceTen.feeOK ⟨5120,128,17536,17568,6448,6464,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4369 State.av4368 50391914 52900390 = true) ∧ (PieceTen.feeOK ⟨5120,128,17536,17568,6496,6512,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4395 State.av4394 50476942 52672650 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,400,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4400 State.av4336 37472156 43286778 = true) ∧ (PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4401 State.av4400 43286778 47367768 = true) ∧ (PieceTen.feeOK ⟨320,64,1100,1104,400,408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4431 State.av4430 41091422 44859074 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8800,3256,3264,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4449 State.av4447 41408798 42607944 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,800,808,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4457 State.av4456 38247496 38870892 = true) ∧ (PieceTen.feeOK ⟨320,64,1100,1104,400,408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4461 State.av4460 38084572 40313614 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4400,1632,1640,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4468 State.av4467 41065536 43987194 = true) := by decide +kernel
end G232
namespace F4304
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4304 State.av4303 40655224 41487416 = true := And.left (G232.all)
end F4304
namespace F4319
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,824,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4319 State.av4310 37133768 37904708 = true := And.left (And.right (G232.all))
end F4319
namespace F4323
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,6592,6624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4323 State.av4322 44067168 44952434 = true := And.left (And.right (And.right (G232.all)))
end F4323
namespace F4349
theorem valid : PieceTen.feeOK ⟨1280,1024,4392,4400,1600,1616,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4349 State.av4346 52584854 53200498 = true := And.left (And.right (And.right (And.right (G232.all))))
end F4349
namespace F4368
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4392,1600,1616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4368 State.av4367 49533690 50391914 = true := And.left (And.right (And.right (And.right (And.right (G232.all)))))
end F4368
namespace F4369
theorem valid : PieceTen.feeOK ⟨5120,128,17536,17568,6448,6464,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4369 State.av4368 50391914 52900390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G232.all))))))
end F4369
namespace F4395
theorem valid : PieceTen.feeOK ⟨5120,128,17536,17568,6496,6512,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4395 State.av4394 50476942 52672650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))
end F4395
namespace F4400
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,400,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4400 State.av4336 37472156 43286778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))
end F4400
namespace F4401
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4401 State.av4400 43286778 47367768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))
end F4401
namespace F4431
theorem valid : PieceTen.feeOK ⟨320,64,1100,1104,400,408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4431 State.av4430 41091422 44859074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))
end F4431
namespace F4449
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8800,3256,3264,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4449 State.av4447 41408798 42607944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))
end F4449
namespace F4457
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,800,808,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4457 State.av4456 38247496 38870892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))))
end F4457
namespace F4461
theorem valid : PieceTen.feeOK ⟨320,64,1100,1104,400,408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4461 State.av4460 38084572 40313614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))
end F4461
namespace F4468
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4400,1632,1640,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4468 State.av4467 41065536 43987194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))
end F4468
namespace G233
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2216,2224,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4512 State.av4511 41340772 47215508 = true) ∧ (PieceTen.feeOK ⟨10240,256,35424,35456,12448,12480,197,200⟩ (788024373/1000000000) (198127223/250000000) (792508891/1000000000) State.p4528 State.av4526 54627232 55192962 = true) ∧ (PieceTen.feeOK ⟨1280,32,4416,4432,1560,1568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4529 State.av4517 45710258 48310052 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,3120,3136,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4531 State.av4530 50023252 52886506 = true) ∧ (PieceTen.feeOK ⟨5120,64,17696,17728,6240,6256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4534 State.av4533 54099630 54443940 = true) ∧ (PieceTen.feeOK ⟨10240,64,35424,35456,12480,12512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4538 State.av4534 54443940 55002174 = true) ∧ (PieceTen.feeOK ⟨5120,32,17712,17728,6240,6272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4559 State.av4558 50728290 51600692 = true) ∧ (PieceTen.feeOK ⟨10240,64,35456,35520,12480,12496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4594 State.av4593 52724852 54734082 = true) ∧ (PieceTen.feeOK ⟨10240,256,35488,35520,12448,12480,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p4608 State.av4605 56201456 56464420 = true) ∧ (PieceTen.feeOK ⟨5120,128,17744,17760,6208,6240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4615 State.av4612 54041824 55323090 = true) ∧ (PieceTen.feeOK ⟨20480,128,71040,71104,24864,24896,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4647 State.av4641 55586054 56210116 = true) ∧ (PieceTen.feeOK ⟨2560,16,8880,8896,3088,3104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4672 State.av4670 45508840 46078694 = true) ∧ (PieceTen.feeOK ⟨20480,128,71104,71168,24800,24832,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4682 State.av4681 54126894 55415710 = true) ∧ (PieceTen.feeOK ⟨10240,256,35504,35520,12416,12480,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4706 State.av4704 53948446 54514176 = true) ∧ (PieceTen.feeOK ⟨20480,64,71104,71168,24832,24864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4724 State.av4723 53442876 53787186 = true) ∧ (PieceTen.feeOK ⟨10240,128,35552,35584,12416,12448,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4738 State.av4735 54750956 55231808 = true) := by decide +kernel
end G233
namespace F4512
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4512 State.av4511 41340772 47215508 = true := And.left (G233.all)
end F4512
namespace F4528
theorem valid : PieceTen.feeOK ⟨10240,256,35424,35456,12448,12480,197,200⟩ (788024373/1000000000) (198127223/250000000) (792508891/1000000000) State.p4528 State.av4526 54627232 55192962 = true := And.left (And.right (G233.all))
end F4528
namespace F4529
theorem valid : PieceTen.feeOK ⟨1280,32,4416,4432,1560,1568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4529 State.av4517 45710258 48310052 = true := And.left (And.right (And.right (G233.all)))
end F4529
namespace F4531
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,3120,3136,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4531 State.av4530 50023252 52886506 = true := And.left (And.right (And.right (And.right (G233.all))))
end F4531
namespace F4534
theorem valid : PieceTen.feeOK ⟨5120,64,17696,17728,6240,6256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4534 State.av4533 54099630 54443940 = true := And.left (And.right (And.right (And.right (And.right (G233.all)))))
end F4534
namespace F4538
theorem valid : PieceTen.feeOK ⟨10240,64,35424,35456,12480,12512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4538 State.av4534 54443940 55002174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G233.all))))))
end F4538
namespace F4559
theorem valid : PieceTen.feeOK ⟨5120,32,17712,17728,6240,6272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4559 State.av4558 50728290 51600692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))
end F4559
namespace F4594
theorem valid : PieceTen.feeOK ⟨10240,64,35456,35520,12480,12496,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4594 State.av4593 52724852 54734082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))
end F4594
namespace F4608
theorem valid : PieceTen.feeOK ⟨10240,256,35488,35520,12448,12480,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p4608 State.av4605 56201456 56464420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))
end F4608
namespace F4615
theorem valid : PieceTen.feeOK ⟨5120,128,17744,17760,6208,6240,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4615 State.av4612 54041824 55323090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))
end F4615
namespace F4647
theorem valid : PieceTen.feeOK ⟨20480,128,71040,71104,24864,24896,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p4647 State.av4641 55586054 56210116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))
end F4647
namespace F4672
theorem valid : PieceTen.feeOK ⟨2560,16,8880,8896,3088,3104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4672 State.av4670 45508840 46078694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))))
end F4672
namespace F4682
theorem valid : PieceTen.feeOK ⟨20480,128,71104,71168,24800,24832,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4682 State.av4681 54126894 55415710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))
end F4682
namespace F4706
theorem valid : PieceTen.feeOK ⟨10240,256,35504,35520,12416,12480,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4706 State.av4704 53948446 54514176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))))))
end F4706
namespace F4724
theorem valid : PieceTen.feeOK ⟨20480,64,71104,71168,24832,24864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4724 State.av4723 53442876 53787186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))))
end F4724
namespace F4738
theorem valid : PieceTen.feeOK ⟨10240,128,35552,35584,12416,12448,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4738 State.av4735 54750956 55231808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))))
end F4738
namespace G234
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17760,17792,6208,6224,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4743 State.av4734 53143406 54587016 = true) ∧ (PieceTen.feeOK ⟨10240,512,35552,35584,12416,12448,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p4747 State.av4744 55231808 55851448 = true) ∧ (PieceTen.feeOK ⟨10240,128,35584,35616,12384,12416,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4803 State.av4796 53687270 54534200 = true) ∧ (PieceTen.feeOK ⟨40960,512,142432,142464,49536,49664,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p4815 State.av4812 55255884 56120342 = true) ∧ (PieceTen.feeOK ⟨81920,128,284928,285056,99136,99200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4833 State.av4830 54399650 54527508 = true) ∧ (PieceTen.feeOK ⟨81920,1024,284928,285056,99136,99200,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p4843 State.av4842 55419422 56039062 = true) ∧ (PieceTen.feeOK ⟨20480,1024,71232,71296,24800,24832,889,896⟩ (376288347/500000000) (755129183/1000000000) (377564591/500000000) State.p4869 State.av4867 54404226 54667190 = true) ∧ (PieceTen.feeOK ⟨2560,32,8896,8928,3104,3112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4881 State.av4880 45721568 47830614 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4464,1560,1568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4906 State.av4879 44184484 44964302 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4914 State.av4913 42147120 45569146 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4464,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4923 State.av4922 46086356 48943652 = true) ∧ (PieceTen.feeOK ⟨163840,512,570240,570368,198144,198272,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p4939 State.av4938 54153158 54865142 = true) ∧ (PieceTen.feeOK ⟨40960,256,142592,142720,49504,49536,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4950 State.av4949 53113556 53737618 = true) ∧ (PieceTen.feeOK ⟨20480,128,71296,71360,24768,24800,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4959 State.av4954 52117452 53443492 = true) ∧ (PieceTen.feeOK ⟨10240,64,35648,35680,12384,12416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4981 State.av4972 52275732 52420482 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3104,3120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p5008 State.av5007 49456006 50079402 = true) := by decide +kernel
end G234
namespace F4743
theorem valid : PieceTen.feeOK ⟨5120,128,17760,17792,6208,6224,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4743 State.av4734 53143406 54587016 = true := And.left (G234.all)
end F4743
namespace F4747
theorem valid : PieceTen.feeOK ⟨10240,512,35552,35584,12416,12448,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p4747 State.av4744 55231808 55851448 = true := And.left (And.right (G234.all))
end F4747
namespace F4803
theorem valid : PieceTen.feeOK ⟨10240,128,35584,35616,12384,12416,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4803 State.av4796 53687270 54534200 = true := And.left (And.right (And.right (G234.all)))
end F4803
namespace F4815
theorem valid : PieceTen.feeOK ⟨40960,512,142432,142464,49536,49664,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p4815 State.av4812 55255884 56120342 = true := And.left (And.right (And.right (And.right (G234.all))))
end F4815
namespace F4833
theorem valid : PieceTen.feeOK ⟨81920,128,284928,285056,99136,99200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4833 State.av4830 54399650 54527508 = true := And.left (And.right (And.right (And.right (And.right (G234.all)))))
end F4833
namespace F4843
theorem valid : PieceTen.feeOK ⟨81920,1024,284928,285056,99136,99200,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p4843 State.av4842 55419422 56039062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G234.all))))))
end F4843
namespace F4869
theorem valid : PieceTen.feeOK ⟨20480,1024,71232,71296,24800,24832,889,896⟩ (376288347/500000000) (755129183/1000000000) (377564591/500000000) State.p4869 State.av4867 54404226 54667190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))
end F4869
namespace F4881
theorem valid : PieceTen.feeOK ⟨2560,32,8896,8928,3104,3112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4881 State.av4880 45721568 47830614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))
end F4881
namespace F4906
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4464,1560,1568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4906 State.av4879 44184484 44964302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))
end F4906
namespace F4914
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4914 State.av4913 42147120 45569146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))
end F4914
namespace F4923
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4464,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4923 State.av4922 46086356 48943652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))
end F4923
namespace F4939
theorem valid : PieceTen.feeOK ⟨163840,512,570240,570368,198144,198272,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p4939 State.av4938 54153158 54865142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))))
end F4939
namespace F4950
theorem valid : PieceTen.feeOK ⟨40960,256,142592,142720,49504,49536,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4950 State.av4949 53113556 53737618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))
end F4950
namespace F4959
theorem valid : PieceTen.feeOK ⟨20480,128,71296,71360,24768,24800,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4959 State.av4954 52117452 53443492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))))))
end F4959
namespace F4981
theorem valid : PieceTen.feeOK ⟨10240,64,35648,35680,12384,12416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4981 State.av4972 52275732 52420482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))))
end F4981
namespace F5008
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3104,3120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p5008 State.av5007 49456006 50079402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))))
end F5008
namespace G235
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8928,8944,3088,3104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p5023 State.av5019 49056186 51576442 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3088,3104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p5032 State.av5031 51105726 52229690 = true) := by decide +kernel
end G235
namespace F5023
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,3088,3104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p5023 State.av5019 49056186 51576442 = true := And.left (G235.all)
end F5023
namespace F5032
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3088,3104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p5032 State.av5031 51105726 52229690 = true := And.right (G235.all)
end F5032
end SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
