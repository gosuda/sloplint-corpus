import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2943
def region : Geom := ⟨5120,512,17408,17424,6624,6656,418,419⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,168579563540)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51498658 := PieceTen.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L2943
namespace L1872
def region : Geom := ⟨5120,64,17664,17696,6240,6256,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52897896 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1872
namespace L1263
def region : Geom := ⟨20480,128,69632,69696,26496,26528,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54897306 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1263
namespace L1475
def region : Geom := ⟨81920,256,278912,278976,105728,105856,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54202562 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1475
namespace L1904
def region : Geom := ⟨327680,256,1132416,1132544,400384,400640,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57307342 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1904
namespace L2235
def region : Geom := ⟨20480,256,69824,69856,26240,26304,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53585314 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L2235
namespace L2307
def region : Geom := ⟨163840,128,558592,558720,210688,210816,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53083390 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L2307
namespace L2419
def region : Geom := ⟨20480,128,69632,69664,26496,26560,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451196 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L2419
namespace L2613
def region : Geom := ⟨655360,256,2235392,2236288,841216,841728,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51966818 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L2613
namespace L2670
def region : Geom := ⟨655360,256,2235648,2235904,841728,842496,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673974 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2670
namespace L2783
def region : Geom := ⟨20480,128,69888,69952,26112,26208,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48784156 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2783
namespace L2874
def region : Geom := ⟨40960,1024,139776,139840,52480,52544,830,831⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390666 := PieceTen.leaf _ _ _ _ 1000000000 776670501 629907081 hor ver (by decide +kernel)
end L2874
namespace L2922
def region : Geom := ⟨20480,1024,69824,69856,26304,26368,864,865⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49643170 := PieceTen.leaf _ _ _ _ 1000000000 764107563 645088855 hor ver (by decide +kernel)
end L2922
namespace L3009
def region : Geom := ⟨40960,256,139776,139904,52448,52480,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49763822 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L3009
namespace L3120
def region : Geom := ⟨10240,64,34944,34976,13088,13120,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44869836 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L3120
namespace L2181
def region : Geom := ⟨1280,64,4368,4376,1616,1632,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381592 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L2181
namespace L3119
def region : Geom := ⟨5120,64,17472,17504,6528,6544,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43502790 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L3119
namespace L460
def region : Geom := ⟨5120,64,17472,17504,6464,6512,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53878470 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L460
namespace L499
def region : Geom := ⟨5120,64,17472,17504,6496,6512,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53882218 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L499
namespace L547
def region : Geom := ⟨5120,256,17504,17520,6464,6496,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58397530 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L547
namespace L632
def region : Geom := ⟨163840,512,560576,560640,207872,208128,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57392610 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L632
namespace L952
def region : Geom := ⟨2560,128,8720,8736,3264,3280,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52821210 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L952
namespace L1054
def region : Geom := ⟨10240,64,34928,34944,13056,13120,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52923822 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1054
namespace L1103
def region : Geom := ⟨20480,256,69824,69856,26240,26304,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L1103
namespace L1164
def region : Geom := ⟨81920,512,279296,279360,105216,105344,372,373⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55982566 := PieceTen.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L1164
namespace L1253
def region : Geom := ⟨20480,128,69696,69728,26432,26496,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54950830 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1253
namespace L1651
def region : Geom := ⟨163840,512,559104,559232,209792,209920,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57157324 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1651
namespace L1777
def region : Geom := ⟨81920,512,279872,279936,104448,104576,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104464 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1777
namespace L2114
def region : Geom := ⟨10240,32,34976,35008,12992,13024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47492710 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L2114
namespace L2446
def region : Geom := ⟨20480,512,69888,69920,26176,26240,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55278252 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L2446
namespace L3228
def region : Geom := ⟨640,32,2184,2192,824,832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,17179869186)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65055),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35651856 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L3228
namespace L300
def region : Geom := ⟨5120,64,17568,17584,6368,6400,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49840998 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L300
namespace L751
def region : Geom := ⟨20480,512,70176,70208,25728,25792,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58624378 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L751
namespace L839
def region : Geom := ⟨2560,256,8768,8784,3200,3216,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52614512 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L839
namespace L2149
def region : Geom := ⟨10240,64,35008,35040,12960,12992,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50535964 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2149
namespace L3238
def region : Geom := ⟨2560,512,8768,8784,3200,3216,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52465734 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L3238
namespace L141
def region : Geom := ⟨10240,128,35296,35328,12544,12576,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65327),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54604160 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L141
namespace L297
def region : Geom := ⟨2560,32,8784,8800,3168,3184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48213700 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L297
namespace L1892
def region : Geom := ⟨327680,512,1131968,1132032,400384,400896,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57817240 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1892
namespace L2368
def region : Geom := ⟨81920,1024,279168,279296,105600,105664,772,773⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 798312907 602242892 hor ver (by decide +kernel)
end L2368
namespace L2651
def region : Geom := ⟨40960,1024,139712,139776,52608,52672,814,815⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52251488 := PieceTen.leaf _ _ _ _ 1000000000 782617978 622502288 hor ver (by decide +kernel)
end L2651
namespace L2977
def region : Geom := ⟨5120,256,17440,17456,6592,6624,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49992924 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L2977
namespace L3391
def region : Geom := ⟨10240,64,35456,35520,12416,12464,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65327),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53942950 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L3391
namespace L337
def region : Geom := ⟨10240,64,35296,35328,12544,12576,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54584040 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L337
namespace L1244
def region : Geom := ⟨81920,512,279296,279424,105280,105472,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55140828 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L1244
namespace L1331
def region : Geom := ⟨81920,128,278848,279040,105984,106112,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55180410 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1331
namespace L1413
def region : Geom := ⟨40960,256,139392,139456,52992,53056,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55291262 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1413
namespace L1448
def region : Geom := ⟨40960,256,139520,139584,52800,52864,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294492 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1448
namespace L1514
def region : Geom := ⟨40960,1024,139584,139648,52736,52800,753,754⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55006278 := PieceTen.leaf _ _ _ _ 1000000000 805441182 592675713 hor ver (by decide +kernel)
end L1514
namespace L1550
def region : Geom := ⟨81920,256,279168,279296,105600,105664,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54227228 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1550
namespace L1994
def region : Geom := ⟨40960,128,141312,141376,50176,50240,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65355),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57976428 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1994
namespace L2242
def region : Geom := ⟨163840,1024,558976,559104,210304,210432,773,774⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54220020 := PieceTen.leaf _ _ _ _ 1000000000 797938113 602739385 hor ver (by decide +kernel)
end L2242
namespace L2270
def region : Geom := ⟨81920,512,279296,279424,105344,105408,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53626592 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L2270
namespace L2336
def region : Geom := ⟨327680,512,1117952,1118080,420864,421120,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L2336
namespace L2373
def region : Geom := ⟨327680,2048,1116160,1117184,422432,422912,1546,1547⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 798031808 602615327 hor ver (by decide +kernel)
end L2373
namespace L2401
def region : Geom := ⟨20480,512,69792,69824,26368,26432,391,392⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53509688 := PieceTen.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L2401
namespace L2540
def region : Geom := ⟨40960,256,139840,139904,52416,52480,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53234814 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L2540
namespace L2627
def region : Geom := ⟨20480,2048,69824,69888,26336,26368,1604,1605⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52841386 := PieceTen.leaf _ _ _ _ 1000000000 787184513 616717554 hor ver (by decide +kernel)
end L2627
namespace L2660
def region : Geom := ⟨163840,1024,558848,558976,210688,210816,810,811⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52388572 := PieceTen.leaf _ _ _ _ 1000000000 784107928 620624488 hor ver (by decide +kernel)
end L2660
namespace L2703
def region : Geom := ⟨20480,256,69824,69856,26368,26432,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130795),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52580978 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L2703
namespace L2768
def region : Geom := ⟨40960,1024,139776,139840,52544,52608,802,803⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52148218 := PieceTen.leaf _ _ _ _ 1000000000 787091215 616836621 hor ver (by decide +kernel)
end L2768
namespace L2847
def region : Geom := ⟨20480,256,69984,70016,26176,26240,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50454790 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L2847
namespace L2910
def region : Geom := ⟨20480,256,69856,69888,26304,26368,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51271600 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L2910
namespace L3021
def region : Geom := ⟨20480,256,69984,70016,26176,26240,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49998832 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L3021
namespace L3078
def region : Geom := ⟨10240,512,34976,35008,13088,13120,426,427⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49106664 := PieceTen.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L3078
namespace L3154
def region : Geom := ⟨5120,1024,17472,17504,6560,6576,880,881⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46952712 := PieceTen.leaf _ _ _ _ 1000000000 758236442 651979675 hor ver (by decide +kernel)
end L3154
namespace L3343
def region : Geom := ⟨640,32,2216,2224,768,776,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41340772 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3343
namespace L3581
def region : Geom := ⟨81920,512,284736,284800,99072,99200,436,437⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55739590 := PieceTen.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L3581
namespace L621
def region : Geom := ⟨20480,512,70048,70080,26048,26112,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57024982 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L621
namespace L1005
def region : Geom := ⟨20480,128,69632,69696,26528,26624,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554068 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1005
namespace L1421
def region : Geom := ⟨20480,256,69696,69760,26496,26528,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55291262 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1421
namespace L1533
def region : Geom := ⟨40960,1024,139520,139584,52864,52928,758,759⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54641128 := PieceTen.leaf _ _ _ _ 1000000000 803564143 595218167 hor ver (by decide +kernel)
end L1533
namespace L2250
def region : Geom := ⟨40960,512,139712,139776,52608,52672,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309762 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2250
namespace L2356
def region : Geom := ⟨10240,128,34848,34880,13248,13280,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53730268 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2356
namespace L2553
def region : Geom := ⟨81920,256,279552,279616,105088,105216,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53048584 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L2553
namespace L2716
def region : Geom := ⟨5120,256,17424,17440,6624,6656,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53206498 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L2716
namespace L2836
def region : Geom := ⟨40960,512,139904,139968,52416,52480,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50878518 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L2836
namespace L2948
def region : Geom := ⟨5120,256,17456,17472,6592,6624,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51547134 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L2948
namespace L3018
def region : Geom := ⟨40960,256,139904,139968,52416,52480,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50311612 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L3018
namespace L3104
def region : Geom := ⟨10240,512,35008,35024,13056,13120,426,427⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48125598 := PieceTen.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L3104
namespace L3148
def region : Geom := ⟨5120,256,17472,17504,6576,6592,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47711262 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L3148
namespace L3333
def region : Geom := ⟨640,64,2192,2200,808,816,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35411084 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L3333
namespace L3546
def region : Geom := ⟨2560,32,8864,8880,3104,3120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50352314 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L3546
namespace L080
def region : Geom := ⟨20480,128,70272,70336,25536,25568,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58327686 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L080
namespace L468
def region : Geom := ⟨5120,1024,17520,17536,6464,6496,703,704⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59152452 := PieceTen.leaf _ _ _ _ 1000000000 824229762 566255506 hor ver (by decide +kernel)
end L468
namespace L541
def region : Geom := ⟨163840,128,560000,560128,208768,208896,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57262620 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L541
namespace L601
def region : Geom := ⟨20480,512,70080,70144,25952,25984,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57968868 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L601
namespace L635
def region : Geom := ⟨20480,512,70048,70080,26048,26112,382,383⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56561378 := PieceTen.leaf _ _ _ _ 1000000000 801125172 598496832 hor ver (by decide +kernel)
end L635
namespace L772
def region : Geom := ⟨20480,256,70176,70208,25792,25856,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58717744 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L772
namespace L1030
def region : Geom := ⟨10240,128,34976,35008,13056,13088,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58413836 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1030
namespace L1110
def region : Geom := ⟨20480,512,69824,69856,26304,26368,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L1110
namespace L1157
def region : Geom := ⟨40960,256,139712,139776,52608,52672,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56102096 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L1157
namespace L1205
def region : Geom := ⟨81920,512,279360,279424,105344,105472,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54909402 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1205
namespace L1262
def region : Geom := ⟨10240,256,34848,34880,13248,13280,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55569118 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1262
namespace L1329
def region : Geom := ⟨81920,256,278784,278848,105984,106112,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55663624 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L1329
namespace L1376
def region : Geom := ⟨40960,256,139520,139584,52800,52864,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55537524 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L1376
namespace L1486
def region : Geom := ⟨40960,256,139264,139360,52992,53120,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54184864 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1486
namespace L1582
def region : Geom := ⟨20480,512,69952,69984,26112,26176,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57966402 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L1582
namespace L1649
def region : Geom := ⟨10240,512,34976,35008,13056,13088,369,372⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987074 := PieceTen.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L1649
namespace L1685
def region : Geom := ⟨81920,1024,279744,279808,104704,104832,745,746⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 808445792 588570642 hor ver (by decide +kernel)
end L1685
namespace L1726
def region : Geom := ⟨163840,1024,559104,559232,210048,210176,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56447208 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L1726
namespace L1761
def region : Geom := ⟨20480,1024,69920,69952,26176,26240,755,756⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56624172 := PieceTen.leaf _ _ _ _ 1000000000 804690280 593694831 hor ver (by decide +kernel)
end L1761
namespace L1819
def region : Geom := ⟨40960,256,139776,139904,52544,52576,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55071386 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1819
namespace L2026
def region : Geom := ⟨40960,512,141440,141472,50176,50304,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57817240 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L2026
namespace L2160
def region : Geom := ⟨10240,128,35008,35040,13024,13056,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54331234 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L2160
namespace L2268
def region : Geom := ⟨40960,512,139648,139712,52608,52672,390,391⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53766330 := PieceTen.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L2268
namespace L2332
def region : Geom := ⟨163840,512,558848,558976,210432,210560,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L2332
namespace L2440
def region : Geom := ⟨10240,256,34976,35008,13056,13088,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56196686 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2440
namespace L2472
def region : Geom := ⟨5120,4096,17472,17504,6544,6560,3111,3112⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55320378 := PieceTen.leaf _ _ _ _ 1000000000 796298910 604903335 hor ver (by decide +kernel)
end L2472
namespace L2523
def region : Geom := ⟨40960,128,140032,140096,52224,52288,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54990224 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2523
namespace L2579
def region : Geom := ⟨2560,512,8752,8768,3264,3280,397,398⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53252140 := PieceTen.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L2579
namespace L2730
def region : Geom := ⟨40960,256,139584,139648,52736,52800,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52877626 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2730
namespace L2809
def region : Geom := ⟨2560,256,8752,8768,3264,3280,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51687704 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L2809
namespace L2854
def region : Geom := ⟨40960,256,139776,139840,52480,52544,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51324558 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2854
namespace L2935
def region : Geom := ⟨40960,256,139520,139616,52736,52864,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52031890 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2935
namespace L3102
def region : Geom := ⟨10240,512,35008,35024,13056,13120,424,425⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48411906 := PieceTen.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L3102
namespace L3300
def region : Geom := ⟨1280,128,4384,4392,1616,1632,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46080552 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3300
namespace L006
def region : Geom := ⟨1280,64,4384,4400,1584,1592,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513834 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L006
namespace L086
def region : Geom := ⟨20480,128,70272,70400,25456,25472,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56760564 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L086
namespace L219
def region : Geom := ⟨20480,128,70336,70368,25472,25536,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58336884 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L219
namespace L384
def region : Geom := ⟨1280,256,4400,4408,1584,1600,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53818140 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L384
namespace L531
def region : Geom := ⟨10240,256,35008,35040,13024,13056,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58328668 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L531
namespace L700
def region : Geom := ⟨10240,128,35072,35104,12896,12928,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58173322 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L700
namespace L784
def region : Geom := ⟨10240,512,35104,35136,12864,12896,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57439760 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L784
namespace L851
def region : Geom := ⟨2560,256,8784,8800,3200,3216,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52669964 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L851
namespace L999
def region : Geom := ⟨20480,512,69728,69760,26432,26496,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55827306 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L999
namespace L1040
def region : Geom := ⟨5120,256,17472,17488,6560,6592,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57224764 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1040
namespace L1099
def region : Geom := ⟨10240,1024,34912,34944,13152,13184,722,723⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 817089470 576510881 hor ver (by decide +kernel)
end L1099
namespace L1184
def region : Geom := ⟨40960,2048,139648,139712,52672,52736,1503,1504⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 806098309 591781644 hor ver (by decide +kernel)
end L1184
namespace L1282
def region : Geom := ⟨40960,512,139520,139584,52800,52864,356,357⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56303100 := PieceTen.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L1282
namespace L1355
def region : Geom := ⟨81920,512,279168,279232,105600,105728,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55537524 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L1355
namespace L1415
def region : Geom := ⟨40960,256,139456,139520,52992,53056,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54584142 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1415
namespace L1554
def region : Geom := ⟨81920,256,279104,279168,105728,105856,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53923212 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1554
namespace L1587
def region : Geom := ⟨10240,128,34944,34976,13120,13152,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57269032 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1587
namespace L1654
def region : Geom := ⟨81920,512,279680,279808,104896,104960,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1654
namespace L1790
def region : Geom := ⟨40960,256,139840,139904,52416,52480,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1790
namespace L2175
def region : Geom := ⟨2560,512,8752,8768,3248,3264,409,410⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51057240 := PieceTen.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L2175
namespace L2357
def region : Geom := ⟨10240,64,34848,34880,13280,13312,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52448288 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2357
namespace L2494
def region : Geom := ⟨81920,512,279552,279680,105152,105216,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54126654 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L2494
namespace L2594
def region : Geom := ⟨40960,128,139808,139904,52608,52736,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51289788 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L2594
namespace L2713
def region : Geom := ⟨10240,128,34848,34880,13280,13312,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502220 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L2713
namespace L2792
def region : Geom := ⟨40960,256,139840,139904,52544,52608,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51492360 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L2792
namespace L2897
def region : Geom := ⟨1280,32,4368,4384,1656,1664,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42240994 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L2897
namespace L3110
def region : Geom := ⟨20480,256,70016,70048,26176,26240,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46588492 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L3110
namespace L3180
def region : Geom := ⟨2560,128,8736,8752,3296,3312,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47519294 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3180
namespace L3252
def region : Geom := ⟨10240,128,35104,35136,12896,12928,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51636642 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L3252
namespace L3336
def region : Geom := ⟨320,32,1100,1104,400,408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756196 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L3336
namespace L3505
def region : Geom := ⟨2560,128,8880,8896,3088,3104,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51335902 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L3505
namespace L3668
def region : Geom := ⟨5120,64,17792,17808,6176,6208,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51238186 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L3668
namespace L206
def region : Geom := ⟨20480,256,70528,70592,25280,25312,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57019646 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L206
namespace L360
def region : Geom := ⟨20480,256,70400,70464,25440,25472,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55939580 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L360
namespace L523
def region : Geom := ⟨10240,256,35040,35072,12928,12960,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58867366 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L523
namespace L598
def region : Geom := ⟨40960,256,140224,140288,51840,51904,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58113936 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L598
namespace L743
def region : Geom := ⟨20480,512,70144,70176,25792,25856,357,358⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58624378 := PieceTen.leaf _ _ _ _ 1000000000 819908444 572494665 hor ver (by decide +kernel)
end L743
namespace L798
def region : Geom := ⟨2560,256,8784,8800,3200,3216,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54388650 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L798
namespace L859
def region : Geom := ⟨2560,1024,8784,8800,3216,3232,764,765⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53520824 := PieceTen.leaf _ _ _ _ 1000000000 801312733 598245688 hor ver (by decide +kernel)
end L859
namespace L991
def region : Geom := ⟨5120,256,17440,17472,6608,6624,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55736892 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L991
namespace L1112
def region : Geom := ⟨40960,512,139648,139744,52480,52608,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1112
namespace L1197
def region : Geom := ⟨163840,512,558720,558848,210432,210560,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55125342 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L1197
namespace L1578
def region : Geom := ⟨10240,2048,34944,34976,13056,13088,1425,1426⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57589932 := PieceTen.leaf _ _ _ _ 1000000000 820754058 571281694 hor ver (by decide +kernel)
end L1578
namespace L1717
def region : Geom := ⟨163840,512,559104,559232,209920,210048,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56486822 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L1717
namespace L1784
def region : Geom := ⟨163840,256,559104,559552,209408,209664,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1784
namespace L1899
def region : Geom := ⟨163840,1024,566144,566272,200320,200448,736,743⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57826726 := PieceTen.leaf _ _ _ _ 1000000000 810700104 585461647 hor ver (by decide +kernel)
end L1899
namespace L1967
def region : Geom := ⟨40960,256,141696,141760,49984,50048,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464270 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1967
namespace L2065
def region : Geom := ⟨640,32,2216,2224,784,792,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43334074 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L2065
namespace L2179
def region : Geom := ⟨5120,128,17520,17536,6496,6528,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49287426 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L2179
namespace L3037
def region : Geom := ⟨10240,256,35008,35040,13088,13120,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48710400 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L3037
namespace L3257
def region : Geom := ⟨1280,128,4392,4400,1600,1616,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195316 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L3257
namespace L3310
def region : Geom := ⟨640,64,2192,2200,800,808,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38870892 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L3310
namespace L3411
def region : Geom := ⟨81920,256,283712,283776,99712,99840,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56548300 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L3411
namespace L3526
def region : Geom := ⟨40960,512,142208,142272,49664,49728,422,423⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65087),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56941794 := PieceTen.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L3526
namespace L161
def region : Geom := ⟨81920,256,281984,282048,101248,101376,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65227),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57707816 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L161
namespace L273
def region : Geom := ⟨20480,512,70464,70496,25344,25408,347,348⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56956152 := PieceTen.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L273
namespace L357
def region : Geom := ⟨10240,512,35232,35264,12672,12704,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56046110 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L357
namespace L672
def region : Geom := ⟨10240,128,35072,35104,12864,12896,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57449600 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L672
namespace L805
def region : Geom := ⟨40960,1024,140288,140416,51680,51712,738,739⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59339332 := PieceTen.leaf _ _ _ _ 1000000000 811075878 584940953 hor ver (by decide +kernel)
end L805
namespace L862
def region : Geom := ⟨5120,1024,17536,17552,6432,6464,765,766⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54535502 := PieceTen.leaf _ _ _ _ 1000000000 800937619 598747800 hor ver (by decide +kernel)
end L862
namespace L958
def region : Geom := ⟨10240,128,34912,34944,13120,13152,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58340440 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L958
namespace L1220
def region : Geom := ⟨81920,256,279488,279552,105216,105344,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55166526 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1220
namespace L1369
def region : Geom := ⟨163840,512,558464,558592,211072,211200,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L1369
namespace L1591
def region : Geom := ⟨10240,64,34944,34976,13152,13184,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55080568 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1591
namespace L1642
def region : Geom := ⟨2560,64,8752,8768,3280,3296,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50920028 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1642
namespace L1737
def region : Geom := ⟨5120,128,17488,17504,6560,6592,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53926182 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1737
namespace L1828
def region : Geom := ⟨5120,256,17488,17504,6560,6592,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52907984 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1828
namespace L1844
def region : Geom := ⟨10240,32,34944,34976,13216,13312,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009874 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1844
namespace L1945
def region : Geom := ⟨81920,1024,283264,283392,99968,100032,759,760⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56919130 := PieceTen.leaf _ _ _ _ 1000000000 803188826 595724524 hor ver (by decide +kernel)
end L1945
namespace L2037
def region : Geom := ⟨20480,256,70656,70688,25152,25216,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65131),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56425178 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L2037
namespace L2178
def region : Geom := ⟨20480,128,70016,70080,26080,26112,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005662 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L2178
namespace L2567
def region : Geom := ⟨2560,128,8752,8768,3280,3296,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49978404 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L2567
namespace L3368
def region : Geom := ⟨81920,128,283520,283648,99904,99968,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L3368
namespace L3549
def region : Geom := ⟨20480,512,71104,71168,24832,24864,433,436⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55179858 := PieceTen.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L3549
namespace L3700
def region : Geom := ⟨81920,512,285184,285312,99072,99136,455,456⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65151),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54120310 := PieceTen.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3700
namespace L188
def region : Geom := ⟨10240,256,35264,35296,12640,12672,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32704),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65227),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58360414 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L188
namespace L316
def region : Geom := ⟨10240,256,35296,35328,12544,12576,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851684 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L316
namespace L407
def region : Geom := ⟨640,128,2176,2184,816,824,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53179260 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L407
namespace L713
def region : Geom := ⟨2560,128,8784,8800,3216,3232,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56668906 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L713
namespace L910
def region : Geom := ⟨1280,32,4400,4416,1608,1632,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45239084 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L910
namespace L1046
def region : Geom := ⟨2560,32,8752,8768,3280,3296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50214340 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1046
namespace L2050
def region : Geom := ⟨10240,256,35360,35392,12544,12576,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65227),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57074246 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L2050
namespace L3264
def region : Geom := ⟨2560,128,8768,8784,3248,3264,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53483532 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L3264
namespace L3329
def region : Geom := ⟨320,16,1100,1104,408,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227098 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L3329
namespace L3441
def region : Geom := ⟨20480,256,70976,71008,24896,24960,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55947152 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L3441
namespace L3590
def region : Geom := ⟨81920,512,284800,284864,99200,99328,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65275),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55255884 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L3590
namespace L3759
def region : Geom := ⟨1280,64,4464,4480,1544,1552,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65067),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50902066 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L3759
namespace L174
def region : Geom := ⟨20480,256,70528,70592,25216,25248,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65211),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58519626 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L174
namespace L321
def region : Geom := ⟨20480,256,70592,70624,25152,25216,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56294524 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L321
namespace L409
def region : Geom := ⟨640,64,2176,2184,816,824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52078772 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L409
namespace L664
def region : Geom := ⟨2560,64,8784,8800,3216,3232,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55622740 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L664
namespace L938
def region : Geom := ⟨2560,128,8720,8736,3312,3328,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53772360 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L938
namespace L1891
def region : Geom := ⟨163840,512,565760,565984,200192,200704,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57817240 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1891
namespace L1969
def region : Geom := ⟨20480,128,70880,70912,24960,25024,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55595510 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1969
namespace L2030
def region : Geom := ⟨20480,256,70656,70720,25088,25120,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57554276 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L2030
namespace L3390
def region : Geom := ⟨5120,64,17712,17728,6240,6272,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51600692 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3390
namespace L3508
def region : Geom := ⟨10240,256,35504,35520,12416,12480,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55795442 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L3508
namespace L3612
def region : Geom := ⟨81920,512,285056,285184,99136,99200,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55486976 := PieceTen.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L3612
namespace L3753
def region : Geom := ⟨2560,128,8928,8944,3088,3104,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51105726 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3753
namespace L079
def region : Geom := ⟨10240,128,35168,35200,12768,12800,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58498692 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L079
namespace L259
def region : Geom := ⟨10240,256,35232,35264,12704,12736,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57898676 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L259
namespace L644
def region : Geom := ⟨2560,128,8784,8800,3200,3216,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57036968 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L644
namespace L985
def region : Geom := ⟨10240,256,34880,34912,13184,13216,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56650942 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L985
namespace L2061
def region : Geom := ⟨10240,64,35392,35424,12544,12576,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54520008 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L2061
namespace L3470
def region : Geom := ⟨10240,64,35552,35584,12416,12448,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54019432 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3470
namespace L3559
def region : Geom := ⟨640,64,2224,2240,776,780,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46842216 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3559
namespace L3679
def region : Geom := ⟨20480,128,71232,71296,24800,24832,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54136136 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3679
namespace L3794
def region : Geom := ⟨80,8,276,280,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17043300 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L3794
namespace L120
def region : Geom := ⟨5120,256,17616,17632,6336,6368,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65083),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58577116 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L120
namespace L292
def region : Geom := ⟨5120,64,17648,17664,6336,6368,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52157374 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L292
namespace L684
def region : Geom := ⟨20480,256,70272,70304,25600,25664,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58654032 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L684
namespace L2077
def region : Geom := ⟨320,16,1104,1108,400,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37424826 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L2077
namespace L3632
def region : Geom := ⟨20480,1024,71232,71296,24800,24832,888,889⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65055),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55023866 := PieceTen.leaf _ _ _ _ 1000000000 755311728 655365694 hor ver (by decide +kernel)
end L3632
namespace L3726
def region : Geom := ⟨5120,128,17824,17856,6192,6208,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51950042 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3726
namespace L063
def region : Geom := ⟨10240,128,35264,35296,12640,12672,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58310316 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L063
namespace L095
def region : Geom := ⟨20480,256,70336,70368,25472,25536,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58546758 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L095
namespace L421
def region : Geom := ⟨640,64,2200,2208,800,808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48855428 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L421
namespace L3567
def region : Geom := ⟨20480,512,71168,71232,24800,24832,428,429⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56151162 := PieceTen.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L3567
namespace L3626
def region : Geom := ⟨40960,512,142400,142464,49600,49664,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55875524 := PieceTen.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L3626
namespace L3715
def region : Geom := ⟨10240,128,35648,35680,12384,12416,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52986212 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3715
namespace L3789
def region : Geom := ⟨160,16,556,560,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34133102 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L3789
namespace G193
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2192,2200,792,800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 48135690 50513834 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,792,800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av017 47641050 49544832 = true) ∧ (PieceTen.feeOK ⟨1280,128,4392,4400,1584,1600,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p029 State.av026 53161406 55374242 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p032 State.av029 55374242 56581466 = true) ∧ (PieceTen.feeOK ⟨10240,64,35184,35200,12672,12736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av034 54296688 56841488 = true) ∧ (PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p044 State.av043 57991068 58514540 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 54152110 56109390 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p079 State.av073 52733164 53978088 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3152,3168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av081 51364752 53895984 = true) ∧ (PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p135 State.av134 58464742 58709440 = true) ∧ (PieceTen.feeOK ⟨5120,128,17600,17616,6336,6368,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p166 State.av165 56928824 57273134 = true) ∧ (PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p170 State.av166 57273134 58732062 = true) ∧ (PieceTen.feeOK ⟨1280,128,4400,4408,1584,1600,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p178 State.av163 54147520 56275794 = true) ∧ (PieceTen.feeOK ⟨10240,512,35200,35232,12704,12736,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p186 State.av184 58368106 58891578 = true) ∧ (PieceTen.feeOK ⟨10240,256,35200,35232,12704,12736,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p187 State.av183 58059102 58780178 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,196,200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av067 37526706 41852112 = true) := by decide +kernel
end G193
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,792,800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 48135690 50513834 = true := And.left (G193.all)
end F014
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,792,800,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av017 47641050 49544832 = true := And.left (And.right (G193.all))
end F018
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4392,4400,1584,1600,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p029 State.av026 53161406 55374242 = true := And.left (And.right (And.right (G193.all)))
end F029
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p032 State.av029 55374242 56581466 = true := And.left (And.right (And.right (And.right (G193.all))))
end F032
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,64,35184,35200,12672,12736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av034 54296688 56841488 = true := And.left (And.right (And.right (And.right (And.right (G193.all)))))
end F035
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p044 State.av043 57991068 58514540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G193.all))))))
end F044
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3168,3184,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 54152110 56109390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))
end F048
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3152,3168,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p079 State.av073 52733164 53978088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))
end F079
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3152,3168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av081 51364752 53895984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))
end F082
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,35168,35200,12736,12768,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p135 State.av134 58464742 58709440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))
end F135
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,17600,17616,6336,6368,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p166 State.av165 56928824 57273134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))))
end F166
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p170 State.av166 57273134 58732062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))))
end F170
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,4400,4408,1584,1600,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p178 State.av163 54147520 56275794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))))))
end F178
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,512,35200,35232,12704,12736,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p186 State.av184 58368106 58891578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,256,35200,35232,12704,12736,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p187 State.av183 58059102 58780178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))))))))
end F187
namespace F201
theorem valid : PieceTen.feeOK ⟨160,32,548,552,196,200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av067 37526706 41852112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))))))))
end F201
namespace G194
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,70496,70528,25280,25344,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p244 State.av243 57671900 58795864 = true) ∧ (PieceTen.feeOK ⟨81920,256,282048,282112,101248,101376,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p262 State.av261 56104854 56712858 = true) ∧ (PieceTen.feeOK ⟨2560,32,8816,8832,3152,3168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p264 State.av233 49865596 51673292 = true) ∧ (PieceTen.feeOK ⟨5120,128,17648,17664,6304,6336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p290 State.av288 55008710 57239116 = true) ∧ (PieceTen.feeOK ⟨10240,128,35264,35296,12640,12672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 56039318 56383628 = true) ∧ (PieceTen.feeOK ⟨20480,256,70528,70592,25280,25312,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p315 State.av314 56628326 57019646 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,792,800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p320 State.av319 46078830 48857172 = true) ∧ (PieceTen.feeOK ⟨20480,256,70432,70464,25344,25408,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p367 State.av366 58312244 58835716 = true) ∧ (PieceTen.feeOK ⟨40960,128,140896,140928,50688,50816,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p371 State.av370 57022772 57519774 = true) ∧ (PieceTen.feeOK ⟨10240,256,35232,35264,12704,12736,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p399 State.av397 57408084 57559794 = true) ∧ (PieceTen.feeOK ⟨10240,64,35200,35232,12736,12768,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p402 State.av401 56967092 57646112 = true) ∧ (PieceTen.feeOK ⟨10240,64,35200,35232,12672,12704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p410 State.av409 54201154 54655726 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,12672,12704,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p411 State.av410 54655726 56787284 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,12704,12736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p413 State.av412 56271684 57349284 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p433 State.av407 51946378 54699498 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4408,1568,1584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p472 State.av471 50135622 51052802 = true) := by decide +kernel
end G194
namespace F244
theorem valid : PieceTen.feeOK ⟨20480,256,70496,70528,25280,25344,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p244 State.av243 57671900 58795864 = true := And.left (G194.all)
end F244
namespace F262
theorem valid : PieceTen.feeOK ⟨81920,256,282048,282112,101248,101376,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p262 State.av261 56104854 56712858 = true := And.left (And.right (G194.all))
end F262
namespace F264
theorem valid : PieceTen.feeOK ⟨2560,32,8816,8832,3152,3168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p264 State.av233 49865596 51673292 = true := And.left (And.right (And.right (G194.all)))
end F264
namespace F290
theorem valid : PieceTen.feeOK ⟨5120,128,17648,17664,6304,6336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p290 State.av288 55008710 57239116 = true := And.left (And.right (And.right (And.right (G194.all))))
end F290
namespace F300
theorem valid : PieceTen.feeOK ⟨10240,128,35264,35296,12640,12672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 56039318 56383628 = true := And.left (And.right (And.right (And.right (And.right (G194.all)))))
end F300
namespace F315
theorem valid : PieceTen.feeOK ⟨20480,256,70528,70592,25280,25312,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p315 State.av314 56628326 57019646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G194.all))))))
end F315
namespace F320
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,792,800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p320 State.av319 46078830 48857172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))
end F320
namespace F367
theorem valid : PieceTen.feeOK ⟨20480,256,70432,70464,25344,25408,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p367 State.av366 58312244 58835716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all))))))))
end F367
namespace F371
theorem valid : PieceTen.feeOK ⟨40960,128,140896,140928,50688,50816,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p371 State.av370 57022772 57519774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))))
end F371
namespace F399
theorem valid : PieceTen.feeOK ⟨10240,256,35232,35264,12704,12736,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p399 State.av397 57408084 57559794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all))))))))))
end F399
namespace F402
theorem valid : PieceTen.feeOK ⟨10240,64,35200,35232,12736,12768,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p402 State.av401 56967092 57646112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))))))
end F402
namespace F410
theorem valid : PieceTen.feeOK ⟨10240,64,35200,35232,12672,12704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p410 State.av409 54201154 54655726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all))))))))))))
end F410
namespace F411
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,12672,12704,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p411 State.av410 54655726 56787284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))))))))
end F411
namespace F413
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,12704,12736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p413 State.av412 56271684 57349284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all))))))))))))))
end F413
namespace F433
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p433 State.av407 51946378 54699498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))))))))))
end F433
namespace F472
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4408,1568,1584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p472 State.av471 50135622 51052802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G194.all)))))))))))))))
end F472
namespace G195
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,35296,35328,12576,12608,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p485 State.av484 57569940 57946410 = true) ∧ (PieceTen.feeOK ⟨20480,128,70528,70560,25280,25344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p494 State.av493 55467094 56015966 = true) ∧ (PieceTen.feeOK ⟨2560,128,8816,8832,3152,3168,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p517 State.av514 54406764 54798084 = true) ∧ (PieceTen.feeOK ⟨2560,128,8816,8832,3136,3152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p522 State.av521 53241102 54357744 = true) ∧ (PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p541 State.av531 55121702 55331576 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p554 State.av553 53474930 55365692 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,792,800,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p571 State.av570 46403120 51487462 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p593 State.av581 13649648 24276892 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,100,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p594 State.av593 24276892 32013224 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,400,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p598 State.av596 45605798 49056598 = true) := by decide +kernel
end G195
namespace F485
theorem valid : PieceTen.feeOK ⟨10240,256,35296,35328,12576,12608,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p485 State.av484 57569940 57946410 = true := And.left (G195.all)
end F485
namespace F494
theorem valid : PieceTen.feeOK ⟨20480,128,70528,70560,25280,25344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p494 State.av493 55467094 56015966 = true := And.left (And.right (G195.all))
end F494
namespace F517
theorem valid : PieceTen.feeOK ⟨2560,128,8816,8832,3152,3168,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p517 State.av514 54406764 54798084 = true := And.left (And.right (And.right (G195.all)))
end F517
namespace F522
theorem valid : PieceTen.feeOK ⟨2560,128,8816,8832,3136,3152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p522 State.av521 53241102 54357744 = true := And.left (And.right (And.right (And.right (G195.all))))
end F522
namespace F541
theorem valid : PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p541 State.av531 55121702 55331576 = true := And.left (And.right (And.right (And.right (And.right (G195.all)))))
end F541
namespace F554
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8816,3184,3200,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p554 State.av553 53474930 55365692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G195.all))))))
end F554
namespace F571
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,792,800,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p571 State.av570 46403120 51487462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))
end F571
namespace F593
theorem valid : PieceTen.feeOK ⟨40,16,136,138,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p593 State.av581 13649648 24276892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all))))))))
end F593
namespace F594
theorem valid : PieceTen.feeOK ⟨80,16,272,274,100,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p594 State.av593 24276892 32013224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))
end F594
namespace F598
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,400,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p598 State.av596 45605798 49056598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))
end F598
namespace G196
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,548,552,200,204,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p632 State.av631 37196982 41250816 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,808,816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p667 State.av666 51677306 54127078 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,1616,1624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p672 State.av671 54648222 55136436 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17504,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p700 State.av699 53878470 56969776 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p708 State.av707 56754758 58361602 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17520,17536,6464,6496,703,704⟩ (206010481/250000000) (824417597/1000000000) (206104399/250000000) State.p712 State.av711 58561432 59152452 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6464,6496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p736 State.av735 56563946 57073016 = true) ∧ (PieceTen.feeOK ⟨10240,128,35040,35072,12960,12992,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p742 State.av739 58092898 58774000 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p758 State.av757 50124836 50765794 = true) ∧ (PieceTen.feeOK ⟨10240,256,35040,35072,12960,12992,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p774 State.av771 58469368 58774000 = true) ∧ (PieceTen.feeOK ⟨20480,256,70048,70080,25984,26048,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p803 State.av801 57937386 58615910 = true) ∧ (PieceTen.feeOK ⟨40960,256,140096,140160,51968,52032,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p835 State.av834 57439418 58615910 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p853 State.av852 56561378 56924934 = true) ∧ (PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p876 State.av875 56654528 57300618 = true) ∧ (PieceTen.feeOK ⟨10240,64,35040,35072,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p884 State.av881 55583998 55893002 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p901 State.av900 55740104 56478186 = true) := by decide +kernel
end G196
namespace F632
theorem valid : PieceTen.feeOK ⟨160,32,548,552,200,204,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p632 State.av631 37196982 41250816 = true := And.left (G196.all)
end F632
namespace F667
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,808,816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p667 State.av666 51677306 54127078 = true := And.left (And.right (G196.all))
end F667
namespace F672
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,1616,1624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p672 State.av671 54648222 55136436 = true := And.left (And.right (And.right (G196.all)))
end F672
namespace F700
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17504,6512,6528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p700 State.av699 53878470 56969776 = true := And.left (And.right (And.right (And.right (G196.all))))
end F700
namespace F708
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6464,6496,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p708 State.av707 56754758 58361602 = true := And.left (And.right (And.right (And.right (And.right (G196.all)))))
end F708
namespace F712
theorem valid : PieceTen.feeOK ⟨5120,1024,17520,17536,6464,6496,703,704⟩ (206010481/250000000) (824417597/1000000000) (206104399/250000000) State.p712 State.av711 58561432 59152452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G196.all))))))
end F712
namespace F736
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6464,6496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p736 State.av735 56563946 57073016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))
end F736
namespace F742
theorem valid : PieceTen.feeOK ⟨10240,128,35040,35072,12960,12992,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p742 State.av739 58092898 58774000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))
end F742
namespace F758
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p758 State.av757 50124836 50765794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))
end F758
namespace F774
theorem valid : PieceTen.feeOK ⟨10240,256,35040,35072,12960,12992,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p774 State.av771 58469368 58774000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))
end F774
namespace F803
theorem valid : PieceTen.feeOK ⟨20480,256,70048,70080,25984,26048,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p803 State.av801 57937386 58615910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))
end F803
namespace F835
theorem valid : PieceTen.feeOK ⟨40960,256,140096,140160,51968,52032,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p835 State.av834 57439418 58615910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))))
end F835
namespace F853
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p853 State.av852 56561378 56924934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))
end F853
namespace F876
theorem valid : PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p876 State.av875 56654528 57300618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))))))
end F876
namespace F884
theorem valid : PieceTen.feeOK ⟨10240,64,35040,35072,12960,12992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p884 State.av881 55583998 55893002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))))
end F884
namespace F901
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,6496,6528,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p901 State.av900 55740104 56478186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))))
end F901
namespace G197
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p913 State.av911 56924934 57024982 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3200,3216,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p944 State.av943 57036968 57418722 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,1600,1616,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p947 State.av946 54377816 55519868 = true) ∧ (PieceTen.feeOK ⟨10240,256,35136,35168,12800,12832,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p962 State.av959 58241960 58579446 = true) ∧ (PieceTen.feeOK ⟨10240,128,35072,35104,12864,12896,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1019 State.av1018 56423498 57356932 = true) ∧ (PieceTen.feeOK ⟨10240,64,35072,35104,12896,12928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1021 State.av1017 55942200 57928624 = true) ∧ (PieceTen.feeOK ⟨10240,128,35104,35136,12896,12928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1032 State.av1030 57363442 57895500 = true) ∧ (PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1036 State.av1035 57086932 57740246 = true) ∧ (PieceTen.feeOK ⟨2560,32,8800,8816,3200,3216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1056 State.av1055 49783314 52944650 = true) ∧ (PieceTen.feeOK ⟨10240,512,35104,35136,12864,12896,357,358⟩ (819532601/1000000000) (20507107/25000000) (820284279/1000000000) State.p1087 State.av1086 57715850 58287902 = true) ∧ (PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1098 State.av1097 57460388 58247908 = true) ∧ (PieceTen.feeOK ⟨10240,256,35104,35136,12896,12928,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1130 State.av1129 57770122 58302180 = true) ∧ (PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1181 State.av1180 54851632 56326476 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1182 State.av1181 56326476 56762070 = true) ∧ (PieceTen.feeOK ⟨2560,256,8784,8800,3200,3216,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1214 State.av1213 52562562 52939032 = true) ∧ (PieceTen.feeOK ⟨5120,256,17536,17552,6432,6464,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1224 State.av1223 55036022 55526614 = true) := by decide +kernel
end G197
namespace F913
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p913 State.av911 56924934 57024982 = true := And.left (G197.all)
end F913
namespace F944
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3200,3216,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p944 State.av943 57036968 57418722 = true := And.left (And.right (G197.all))
end F944
namespace F947
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,1600,1616,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p947 State.av946 54377816 55519868 = true := And.left (And.right (And.right (G197.all)))
end F947
namespace F962
theorem valid : PieceTen.feeOK ⟨10240,256,35136,35168,12800,12832,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p962 State.av959 58241960 58579446 = true := And.left (And.right (And.right (And.right (G197.all))))
end F962
namespace F1019
theorem valid : PieceTen.feeOK ⟨10240,128,35072,35104,12864,12896,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1019 State.av1018 56423498 57356932 = true := And.left (And.right (And.right (And.right (And.right (G197.all)))))
end F1019
namespace F1021
theorem valid : PieceTen.feeOK ⟨10240,64,35072,35104,12896,12928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1021 State.av1017 55942200 57928624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G197.all))))))
end F1021
namespace F1032
theorem valid : PieceTen.feeOK ⟨10240,128,35104,35136,12896,12928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1032 State.av1030 57363442 57895500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))
end F1032
namespace F1036
theorem valid : PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1036 State.av1035 57086932 57740246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))
end F1036
namespace F1056
theorem valid : PieceTen.feeOK ⟨2560,32,8800,8816,3200,3216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1056 State.av1055 49783314 52944650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))
end F1056
namespace F1087
theorem valid : PieceTen.feeOK ⟨10240,512,35104,35136,12864,12896,357,358⟩ (819532601/1000000000) (20507107/25000000) (820284279/1000000000) State.p1087 State.av1086 57715850 58287902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))
end F1087
namespace F1098
theorem valid : PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1098 State.av1097 57460388 58247908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))
end F1098
namespace F1130
theorem valid : PieceTen.feeOK ⟨10240,256,35104,35136,12896,12928,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1130 State.av1129 57770122 58302180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))))
end F1130
namespace F1181
theorem valid : PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1181 State.av1180 54851632 56326476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))
end F1181
namespace F1182
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1182 State.av1181 56326476 56762070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))))))
end F1182
namespace F1214
theorem valid : PieceTen.feeOK ⟨2560,256,8784,8800,3200,3216,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p1214 State.av1213 52562562 52939032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))))
end F1214
namespace F1224
theorem valid : PieceTen.feeOK ⟨5120,256,17536,17552,6432,6464,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1224 State.av1223 55036022 55526614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))))
end F1224
namespace G198
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,1024,4384,4400,1608,1616,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1228 State.av1227 52536350 53520824 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1240 State.av1239 55119658 56279304 = true) ∧ (PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1241 State.av1240 56279304 57164570 = true) ∧ (PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1274 State.av1273 54321770 55301022 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1303 State.av654 14428258 14998496 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1347 State.av1346 55206044 55724830 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3280,3296,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1380 State.av1379 53471104 56075060 = true) ∧ (PieceTen.feeOK ⟨40960,256,139584,139648,52672,52736,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1393 State.av1391 56470266 56989196 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1395 State.av1388 52983084 55257802 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1437 State.av1436 55721046 56239976 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1447 State.av1446 51765272 52787230 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34912,13184,13216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1472 State.av1471 54097438 54792238 = true) ∧ (PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p1477 State.av1476 56207738 56676624 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1490 State.av1489 52933592 53736200 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1491 State.av1489 52933592 53347492 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1496 State.av1495 53006526 55407398 = true) := by decide +kernel
end G198
namespace F1228
theorem valid : PieceTen.feeOK ⟨1280,1024,4384,4400,1608,1616,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1228 State.av1227 52536350 53520824 = true := And.left (G198.all)
end F1228
namespace F1240
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1240 State.av1239 55119658 56279304 = true := And.left (And.right (G198.all))
end F1240
namespace F1241
theorem valid : PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1241 State.av1240 56279304 57164570 = true := And.left (And.right (And.right (G198.all)))
end F1241
namespace F1274
theorem valid : PieceTen.feeOK ⟨5120,64,17536,17552,6464,6496,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1274 State.av1273 54321770 55301022 = true := And.left (And.right (And.right (And.right (G198.all))))
end F1274
namespace F1303
theorem valid : PieceTen.feeOK ⟨80,8,272,276,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1303 State.av654 14428258 14998496 = true := And.left (And.right (And.right (And.right (And.right (G198.all)))))
end F1303
namespace F1347
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1347 State.av1346 55206044 55724830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G198.all))))))
end F1347
namespace F1380
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3280,3296,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1380 State.av1379 53471104 56075060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))
end F1380
namespace F1393
theorem valid : PieceTen.feeOK ⟨40960,256,139584,139648,52672,52736,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1393 State.av1391 56470266 56989196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))
end F1393
namespace F1395
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6560,6592,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1395 State.av1388 52983084 55257802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))
end F1395
namespace F1437
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1437 State.av1436 55721046 56239976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))
end F1437
namespace F1447
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3296,3312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1447 State.av1446 51765272 52787230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))
end F1447
namespace F1472
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34912,13184,13216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1472 State.av1471 54097438 54792238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))))
end F1472
namespace F1477
theorem valid : PieceTen.feeOK ⟨10240,512,34880,34912,13184,13216,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p1477 State.av1476 56207738 56676624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))
end F1477
namespace F1490
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1490 State.av1489 52933592 53736200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))))))
end F1490
namespace F1491
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1491 State.av1489 52933592 53347492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))))
end F1491
namespace F1496
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1496 State.av1495 53006526 55407398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))))
end F1496
namespace G199
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1504 State.av1501 57384422 58215654 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1522 State.av1520 57872886 58417138 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1534 State.av1532 52680874 55822132 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1632,1648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1544 State.av1543 41656348 44275292 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1632,1648,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1545 State.av1543 41656348 44098662 = true) ∧ (PieceTen.feeOK ⟨10240,32,34880,34912,13152,13184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1554 State.av1553 49913570 50830316 = true) ∧ (PieceTen.feeOK ⟨5120,4096,17456,17472,6560,6592,2864,2865⟩ (409719319/500000000) (409766301/500000000) (819532601/1000000000) State.p1584 State.av1583 57024982 57185194 = true) ∧ (PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p1606 State.av1603 56358086 56921472 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p1648 State.av1646 55413556 55889200 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1649 State.av1646 55413556 55982566 = true) ∧ (PieceTen.feeOK ⟨40960,128,139712,139776,52480,52544,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1663 State.av1662 54467886 55857246 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52544,52608,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1665 State.av1662 54467886 56090056 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279360,279424,105216,105344,749,750⟩ (403377757/500000000) (807131093/1000000000) (201782773/250000000) State.p1676 State.av1674 55982566 56451452 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p1692 State.av1689 55413556 55889200 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1715 State.av1705 54681486 55031976 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69856,26304,26368,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1737 State.av1736 54081984 54531820 = true) := by decide +kernel
end G199
namespace F1504
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1504 State.av1501 57384422 58215654 = true := And.left (G199.all)
end F1504
namespace F1522
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13088,13120,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1522 State.av1520 57872886 58417138 = true := And.left (And.right (G199.all))
end F1522
namespace F1534
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1534 State.av1532 52680874 55822132 = true := And.left (And.right (And.right (G199.all)))
end F1534
namespace F1544
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1632,1648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1544 State.av1543 41656348 44275292 = true := And.left (And.right (And.right (And.right (G199.all))))
end F1544
namespace F1545
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1632,1648,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1545 State.av1543 41656348 44098662 = true := And.left (And.right (And.right (And.right (And.right (G199.all)))))
end F1545
namespace F1554
theorem valid : PieceTen.feeOK ⟨10240,32,34880,34912,13152,13184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1554 State.av1553 49913570 50830316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G199.all))))))
end F1554
namespace F1584
theorem valid : PieceTen.feeOK ⟨5120,4096,17456,17472,6560,6592,2864,2865⟩ (409719319/500000000) (409766301/500000000) (819532601/1000000000) State.p1584 State.av1583 57024982 57185194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))
end F1584
namespace F1606
theorem valid : PieceTen.feeOK ⟨5120,512,17456,17472,6560,6592,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p1606 State.av1603 56358086 56921472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))
end F1606
namespace F1648
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p1648 State.av1646 55413556 55889200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))
end F1648
namespace F1649
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1649 State.av1646 55413556 55982566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))
end F1649
namespace F1663
theorem valid : PieceTen.feeOK ⟨40960,128,139712,139776,52480,52544,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1663 State.av1662 54467886 55857246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))
end F1663
namespace F1665
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52544,52608,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p1665 State.av1662 54467886 56090056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))))
end F1665
namespace F1676
theorem valid : PieceTen.feeOK ⟨81920,1024,279360,279424,105216,105344,749,750⟩ (403377757/500000000) (807131093/1000000000) (201782773/250000000) State.p1676 State.av1674 55982566 56451452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))
end F1676
namespace F1692
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p1692 State.av1689 55413556 55889200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))))))
end F1692
namespace F1715
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p1715 State.av1705 54681486 55031976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))))
end F1715
namespace F1737
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69856,26304,26368,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1737 State.av1736 54081984 54531820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))))
end F1737
namespace G200
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1746 State.av1745 53492086 53735118 = true) ∧ (PieceTen.feeOK ⟨81920,512,279488,279552,105216,105344,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p1760 State.av1757 54366200 54716690 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1801 State.av1763 49270612 52417998 = true) ∧ (PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1807 State.av1806 55889200 56452586 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1824 State.av1815 55063066 55413556 = true) ∧ (PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1828 State.av1824 55413556 55920822 = true) ∧ (PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1854 State.av1853 53478756 53859848 = true) ∧ (PieceTen.feeOK ⟨20480,128,69664,69696,26560,26624,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1884 State.av1873 54539812 54784510 = true) ∧ (PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1894 State.av1893 54253612 55054108 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1902 State.av1850 49270786 51301600 = true) ∧ (PieceTen.feeOK ⟨40960,512,139520,139584,52800,52864,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1916 State.av1915 55444158 55858058 = true) ∧ (PieceTen.feeOK ⟨81920,512,279168,279232,105600,105728,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1922 State.av1921 55156432 55888014 = true) ∧ (PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1936 State.av1932 55156432 55506922 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1962 State.av1961 49624308 50626250 = true) ∧ (PieceTen.feeOK ⟨20480,512,69728,69760,26432,26496,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1980 State.av1979 54894852 55284700 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69632,69664,26560,26624,741,742⟩ (809760733/1000000000) (810136471/1000000000) (81013647/100000000) State.p2010 State.av2008 54877876 55291786 = true) := by decide +kernel
end G200
namespace F1746
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1746 State.av1745 53492086 53735118 = true := And.left (G200.all)
end F1746
namespace F1760
theorem valid : PieceTen.feeOK ⟨81920,512,279488,279552,105216,105344,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p1760 State.av1757 54366200 54716690 = true := And.left (And.right (G200.all))
end F1760
namespace F1801
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1801 State.av1763 49270612 52417998 = true := And.left (And.right (And.right (G200.all)))
end F1801
namespace F1807
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69824,26368,26400,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1807 State.av1806 55889200 56452586 = true := And.left (And.right (And.right (And.right (G200.all))))
end F1807
namespace F1824
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1824 State.av1815 55063066 55413556 = true := And.left (And.right (And.right (And.right (And.right (G200.all)))))
end F1824
namespace F1828
theorem valid : PieceTen.feeOK ⟨40960,256,139520,139584,52800,52864,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p1828 State.av1824 55413556 55920822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G200.all))))))
end F1828
namespace F1854
theorem valid : PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1854 State.av1853 53478756 53859848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))
end F1854
namespace F1884
theorem valid : PieceTen.feeOK ⟨20480,128,69664,69696,26560,26624,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1884 State.av1873 54539812 54784510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))
end F1884
namespace F1894
theorem valid : PieceTen.feeOK ⟨10240,256,34848,34880,13248,13280,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1894 State.av1893 54253612 55054108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))
end F1894
namespace F1902
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1902 State.av1850 49270786 51301600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))
end F1902
namespace F1916
theorem valid : PieceTen.feeOK ⟨40960,512,139520,139584,52800,52864,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1916 State.av1915 55444158 55858058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))
end F1916
namespace F1922
theorem valid : PieceTen.feeOK ⟨81920,512,279168,279232,105600,105728,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p1922 State.av1921 55156432 55888014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))))
end F1922
namespace F1936
theorem valid : PieceTen.feeOK ⟨40960,512,139584,139648,52736,52800,367,368⟩ (812015371/1000000000) (812767017/1000000000) (101595877/125000000) State.p1936 State.av1932 55156432 55506922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))
end F1936
namespace F1962
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1648,1664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1962 State.av1961 49624308 50626250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))))))
end F1962
namespace F1980
theorem valid : PieceTen.feeOK ⟨20480,512,69728,69760,26432,26496,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p1980 State.av1979 54894852 55284700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))))
end F1980
namespace F2010
theorem valid : PieceTen.feeOK ⟨20480,1024,69632,69664,26560,26624,741,742⟩ (809760733/1000000000) (810136471/1000000000) (81013647/100000000) State.p2010 State.av2008 54877876 55291786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))))
end F2010
namespace G201
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69760,69792,26432,26496,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2031 State.av2030 54766510 55180410 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2041 State.av2039 54003838 54524204 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2054 State.av1960 42020958 48081574 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,6608,6624,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2058 State.av2057 52515592 53281910 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69728,26432,26496,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2059 State.av2058 53281910 53695810 = true) ∧ (PieceTen.feeOK ⟨20480,256,69696,69728,26496,26560,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2074 State.av2073 54402930 54784510 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,755,756⟩ (201125643/250000000) (201219499/250000000) (160975599/200000000) State.p2111 State.av2107 54524204 54617570 = true) ∧ (PieceTen.feeOK ⟨163840,1024,558080,558592,211200,211232,762,763⟩ (801875471/1000000000) (401125337/500000000) (802250673/1000000000) State.p2138 State.av2137 54612846 54752120 = true) ∧ (PieceTen.feeOK ⟨10240,64,34912,34944,13184,13216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2153 State.av2094 51420176 51978878 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,408,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2167 State.av2166 33758042 42374732 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13056,13088,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p2175 State.av2174 57496566 57994534 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2182 State.av2180 57149480 58070202 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1632,1648,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2207 State.av2169 50596416 52364852 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34944,34976,13088,13120,726,727⟩ (815398019/1000000000) (101971737/125000000) (163154779/200000000) State.p2223 State.av2222 57711434 57987010 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2248 State.av2246 56437616 57243386 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,364,365⟩ (814270411/1000000000) (815022147/1000000000) (407511073/500000000) State.p2259 State.av2258 56752110 57342008 = true) := by decide +kernel
end G201
namespace F2031
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69792,26432,26496,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2031 State.av2030 54766510 55180410 = true := And.left (G201.all)
end F2031
namespace F2041
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2041 State.av2039 54003838 54524204 = true := And.left (And.right (G201.all))
end F2041
namespace F2054
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2054 State.av1960 42020958 48081574 = true := And.left (And.right (And.right (G201.all)))
end F2054
namespace F2058
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,6608,6624,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2058 State.av2057 52515592 53281910 = true := And.left (And.right (And.right (And.right (G201.all))))
end F2058
namespace F2059
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69728,26432,26496,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2059 State.av2058 53281910 53695810 = true := And.left (And.right (And.right (And.right (And.right (G201.all)))))
end F2059
namespace F2074
theorem valid : PieceTen.feeOK ⟨20480,256,69696,69728,26496,26560,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2074 State.av2073 54402930 54784510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G201.all))))))
end F2074
namespace F2111
theorem valid : PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,755,756⟩ (201125643/250000000) (201219499/250000000) (160975599/200000000) State.p2111 State.av2107 54524204 54617570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))
end F2111
namespace F2138
theorem valid : PieceTen.feeOK ⟨163840,1024,558080,558592,211200,211232,762,763⟩ (801875471/1000000000) (401125337/500000000) (802250673/1000000000) State.p2138 State.av2137 54612846 54752120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))
end F2138
namespace F2153
theorem valid : PieceTen.feeOK ⟨10240,64,34912,34944,13184,13216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2153 State.av2094 51420176 51978878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))
end F2153
namespace F2167
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,408,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2167 State.av2166 33758042 42374732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))
end F2167
namespace F2175
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13056,13088,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p2175 State.av2174 57496566 57994534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))
end F2175
namespace F2182
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2182 State.av2180 57149480 58070202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))))
end F2182
namespace F2207
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1632,1648,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2207 State.av2169 50596416 52364852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))
end F2207
namespace F2223
theorem valid : PieceTen.feeOK ⟨10240,1024,34944,34976,13088,13120,726,727⟩ (815398019/1000000000) (101971737/125000000) (163154779/200000000) State.p2223 State.av2222 57711434 57987010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))))))
end F2223
namespace F2248
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2248 State.av2246 56437616 57243386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))))
end F2248
namespace F2259
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,364,365⟩ (814270411/1000000000) (815022147/1000000000) (407511073/500000000) State.p2259 State.av2258 56752110 57342008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))))
end F2259
namespace G202
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2261 State.av2257 56233180 57005688 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2288 State.av2287 53473962 54236868 = true) ∧ (PieceTen.feeOK ⟨655360,512,2237504,2238464,838656,839680,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p2304 State.av2300 56682378 57063958 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2317 State.av2287 53473962 54781120 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2320 State.av2319 56104464 57133584 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2329 State.av2328 55603732 55851664 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,13120,13152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2354 State.av2353 52892596 53243086 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p2375 State.av2374 56238890 56486822 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26304,26368,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2394 State.av2392 53784878 54374776 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2396 State.av2395 52739400 53926182 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17504,6544,6560,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2418 State.av2417 54781120 55359034 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279616,279680,104832,104960,756,757⟩ (402063589/500000000) (804502573/1000000000) (201125643/250000000) State.p2443 State.av2442 55857310 55991860 = true) ∧ (PieceTen.feeOK ⟨81920,512,279744,279808,104704,104832,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2467 State.av2466 55413946 56180808 = true) ∧ (PieceTen.feeOK ⟨20480,256,69952,70016,26176,26208,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2471 State.av2462 55025818 55273750 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2488 State.av2478 52325228 53882158 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139904,52576,52608,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p2498 State.av2494 54126856 54595742 = true) := by decide +kernel
end G202
namespace F2261
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p2261 State.av2257 56233180 57005688 = true := And.left (G202.all)
end F2261
namespace F2288
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2288 State.av2287 53473962 54236868 = true := And.left (And.right (G202.all))
end F2288
namespace F2304
theorem valid : PieceTen.feeOK ⟨655360,512,2237504,2238464,838656,839680,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p2304 State.av2300 56682378 57063958 = true := And.left (And.right (And.right (G202.all)))
end F2304
namespace F2317
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2317 State.av2287 53473962 54781120 = true := And.left (And.right (And.right (And.right (G202.all))))
end F2317
namespace F2320
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2320 State.av2319 56104464 57133584 = true := And.left (And.right (And.right (And.right (And.right (G202.all)))))
end F2320
namespace F2329
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p2329 State.av2328 55603732 55851664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G202.all))))))
end F2329
namespace F2354
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,13120,13152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2354 State.av2353 52892596 53243086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))
end F2354
namespace F2375
theorem valid : PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,744,745⟩ (404316813/500000000) (809009311/1000000000) (80900931/100000000) State.p2375 State.av2374 56238890 56486822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))
end F2375
namespace F2394
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26304,26368,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2394 State.av2392 53784878 54374776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))
end F2394
namespace F2396
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6560,6592,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2396 State.av2395 52739400 53926182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))
end F2396
namespace F2418
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,6544,6560,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2418 State.av2417 54781120 55359034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))
end F2418
namespace F2443
theorem valid : PieceTen.feeOK ⟨81920,1024,279616,279680,104832,104960,756,757⟩ (402063589/500000000) (804502573/1000000000) (201125643/250000000) State.p2443 State.av2442 55857310 55991860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))))
end F2443
namespace F2467
theorem valid : PieceTen.feeOK ⟨81920,512,279744,279808,104704,104832,382,383⟩ (800750077/1000000000) (50093769/62500000) (801500303/1000000000) State.p2467 State.av2466 55413946 56180808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))
end F2467
namespace F2471
theorem valid : PieceTen.feeOK ⟨20480,256,69952,70016,26176,26208,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2471 State.av2462 55025818 55273750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))))))
end F2471
namespace F2488
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2488 State.av2478 52325228 53882158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))))
end F2488
namespace F2498
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139904,52576,52608,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p2498 State.av2494 54126856 54595742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))))
end F2498
namespace G203
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17504,17520,6528,6560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2512 State.av2511 53040960 53974324 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2527 State.av2526 47668570 49748372 = true) ∧ (PieceTen.feeOK ⟨10240,32,34944,34976,13184,13216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2532 State.av2531 47431960 49097436 = true) ∧ (PieceTen.feeOK ⟨160,8,548,552,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2537 State.av1303 14998496 17380142 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2568 State.av2564 30958362 38820846 = true) ∧ (PieceTen.feeOK ⟨20480,256,70720,70752,25024,25088,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2603 State.av2602 57554276 57817240 = true) ∧ (PieceTen.feeOK ⟨20480,128,70752,70784,25024,25088,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2621 State.av2620 54719674 55843638 = true) ∧ (PieceTen.feeOK ⟨10240,128,35392,35424,12512,12544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2648 State.av2641 55567754 55938734 = true) ∧ (PieceTen.feeOK ⟨5120,128,17696,17712,6240,6272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2652 State.av2640 53819728 55812452 = true) ∧ (PieceTen.feeOK ⟨20480,128,70848,70880,24960,25024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2666 State.av2665 55595510 56464270 = true) ∧ (PieceTen.feeOK ⟨640,16,2216,2224,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2669 State.av2569 39582984 40527056 = true) ∧ (PieceTen.feeOK ⟨5120,128,17728,17736,6208,6272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2673 State.av2672 53187756 53542220 = true) ∧ (PieceTen.feeOK ⟨1280,64,4424,4432,1568,1584,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2695 State.av2694 48339822 49001448 = true) ∧ (PieceTen.feeOK ⟨20480,512,70656,70688,25088,25152,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p2730 State.av2729 57647642 57975814 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p2794 State.av2793 19800956 25925662 = true) := by decide +kernel
end G203
namespace F2512
theorem valid : PieceTen.feeOK ⟨5120,64,17504,17520,6528,6560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2512 State.av2511 53040960 53974324 = true := And.left (G203.all)
end F2512
namespace F2527
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3280,3296,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2527 State.av2526 47668570 49748372 = true := And.left (And.right (G203.all))
end F2527
namespace F2532
theorem valid : PieceTen.feeOK ⟨10240,32,34944,34976,13184,13216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2532 State.av2531 47431960 49097436 = true := And.left (And.right (And.right (G203.all)))
end F2532
namespace F2537
theorem valid : PieceTen.feeOK ⟨160,8,548,552,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2537 State.av1303 14998496 17380142 = true := And.left (And.right (And.right (And.right (G203.all))))
end F2537
namespace F2568
theorem valid : PieceTen.feeOK ⟨160,16,552,556,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2568 State.av2564 30958362 38820846 = true := And.left (And.right (And.right (And.right (And.right (G203.all)))))
end F2568
namespace F2603
theorem valid : PieceTen.feeOK ⟨20480,256,70720,70752,25024,25088,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p2603 State.av2602 57554276 57817240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G203.all))))))
end F2603
namespace F2621
theorem valid : PieceTen.feeOK ⟨20480,128,70752,70784,25024,25088,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2621 State.av2620 54719674 55843638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))
end F2621
namespace F2648
theorem valid : PieceTen.feeOK ⟨10240,128,35392,35424,12512,12544,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2648 State.av2641 55567754 55938734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))
end F2648
namespace F2652
theorem valid : PieceTen.feeOK ⟨5120,128,17696,17712,6240,6272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2652 State.av2640 53819728 55812452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))
end F2652
namespace F2666
theorem valid : PieceTen.feeOK ⟨20480,128,70848,70880,24960,25024,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2666 State.av2665 55595510 56464270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))
end F2666
namespace F2669
theorem valid : PieceTen.feeOK ⟨640,16,2216,2224,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2669 State.av2569 39582984 40527056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))
end F2669
namespace F2673
theorem valid : PieceTen.feeOK ⟨5120,128,17728,17736,6208,6272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2673 State.av2672 53187756 53542220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))))
end F2673
namespace F2695
theorem valid : PieceTen.feeOK ⟨1280,64,4424,4432,1568,1584,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2695 State.av2694 48339822 49001448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))))
end F2695
namespace F2730
theorem valid : PieceTen.feeOK ⟨20480,512,70656,70688,25088,25152,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p2730 State.av2729 57647642 57975814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))))))
end F2730
namespace F2794
theorem valid : PieceTen.feeOK ⟨80,8,276,280,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p2794 State.av2793 19800956 25925662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))))))
end F2794
namespace G204
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1100,1104,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p2817 State.av2811 37202092 40391440 = true) ∧ (PieceTen.feeOK ⟨640,128,2200,2208,792,800,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2828 State.av2827 49669690 50950956 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,792,800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2831 State.av2830 45880776 46378744 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,96,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2839 State.av2838 31564658 34685264 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2841 State.av2805 10052404 12825362 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2878 State.av2877 53014460 54013154 = true) ∧ (PieceTen.feeOK ⟨40960,256,140128,140160,51968,52096,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p2883 State.av2881 56718348 57186024 = true) ∧ (PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p2886 State.av2885 55764242 56610254 = true) ∧ (PieceTen.feeOK ⟨10240,256,35008,35040,12992,13024,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p2899 State.av2897 54513674 55677344 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3248,3264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2913 State.av2907 47872804 50946402 = true) ∧ (PieceTen.feeOK ⟨2560,2048,8752,8768,3248,3264,1600,1601⟩ (787837709/1000000000) (394012187/500000000) (788024373/1000000000) State.p2940 State.av2939 53667866 54212118 = true) ∧ (PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p2943 State.av2938 52193976 53445256 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2957 State.av2956 32102228 34341302 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,13024,13056,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2970 State.av2966 45809044 46805912 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,204,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2997 State.av2996 30283322 34779982 = true) := by decide +kernel
end G204
namespace F2817
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,392,400,12,13⟩ (388057/500000) (4/5) (4/5) State.p2817 State.av2811 37202092 40391440 = true := And.left (G204.all)
end F2817
namespace F2828
theorem valid : PieceTen.feeOK ⟨640,128,2200,2208,792,800,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2828 State.av2827 49669690 50950956 = true := And.left (And.right (G204.all))
end F2828
namespace F2831
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,792,800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2831 State.av2830 45880776 46378744 = true := And.left (And.right (And.right (G204.all)))
end F2831
namespace F2839
theorem valid : PieceTen.feeOK ⟨80,32,274,276,96,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2839 State.av2838 31564658 34685264 = true := And.left (And.right (And.right (And.right (G204.all))))
end F2839
namespace F2841
theorem valid : PieceTen.feeOK ⟨40,4,136,138,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2841 State.av2805 10052404 12825362 = true := And.left (And.right (And.right (And.right (And.right (G204.all)))))
end F2841
namespace F2878
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,3248,3264,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2878 State.av2877 53014460 54013154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G204.all))))))
end F2878
namespace F2883
theorem valid : PieceTen.feeOK ⟨40960,256,140128,140160,51968,52096,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p2883 State.av2881 56718348 57186024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))
end F2883
namespace F2886
theorem valid : PieceTen.feeOK ⟨10240,512,35008,35040,13024,13056,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p2886 State.av2885 55764242 56610254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))
end F2886
namespace F2899
theorem valid : PieceTen.feeOK ⟨10240,256,35008,35040,12992,13024,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p2899 State.av2897 54513674 55677344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))
end F2899
namespace F2913
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3248,3264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2913 State.av2907 47872804 50946402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))
end F2913
namespace F2940
theorem valid : PieceTen.feeOK ⟨2560,2048,8752,8768,3248,3264,1600,1601⟩ (787837709/1000000000) (394012187/500000000) (788024373/1000000000) State.p2940 State.av2939 53667866 54212118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))
end F2940
namespace F2943
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,3248,3264,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p2943 State.av2938 52193976 53445256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))))
end F2943
namespace F2957
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2957 State.av2956 32102228 34341302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))))
end F2957
namespace F2970
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,13024,13056,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2970 State.av2966 45809044 46805912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))))))
end F2970
namespace F2997
theorem valid : PieceTen.feeOK ⟨160,32,544,548,204,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2997 State.av2996 30283322 34779982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))))))
end F2997
namespace G205
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69792,69824,26304,26368,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3012 State.av3010 53042206 53492042 = true) ∧ (PieceTen.feeOK ⟨20480,128,69792,69824,26304,26368,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3013 State.av3009 51471098 53083390 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279424,279488,105216,105344,771,772⟩ (798500321/1000000000) (39943759/50000000) (798875179/1000000000) State.p3036 State.av3032 54216396 54666232 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3042 State.av3041 53103240 53585314 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3058 State.av3052 53237790 53827688 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3087 State.av3083 53176756 53626592 = true) ∧ (PieceTen.feeOK ⟨163840,256,558976,559104,210176,210304,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3103 State.av3102 52090284 52783008 = true) ∧ (PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3122 State.av3120 52632766 53408232 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,394,395⟩ (791760887/1000000000) (198127223/250000000) (792508891/1000000000) State.p3125 State.av3124 52586858 53176756 = true) ∧ (PieceTen.feeOK ⟨163840,1024,558848,558976,210432,210560,795,796⟩ (789518253/1000000000) (394945939/500000000) (789891877/1000000000) State.p3148 State.av3143 52008944 52586858 = true) ∧ (PieceTen.feeOK ⟨327680,4096,1117952,1118080,420864,421120,3184,3185⟩ (98678107/125000000) (394759127/500000000) (789518253/1000000000) State.p3166 State.av3163 52008944 52398792 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34848,13248,13280,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3194 State.av3192 53817000 53910366 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3201 State.av3200 49662082 50612074 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3205 State.av3204 53026474 53533226 = true) ∧ (PieceTen.feeOK ⟨10240,8192,34880,34912,13184,13216,6255,6256⟩ (3973771/5000000) (397400499/500000000) (794800997/1000000000) State.p3235 State.av3228 53416322 53775770 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13184,13216,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3277 State.av3274 52503722 52721788 = true) := by decide +kernel
end G205
namespace F3012
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,26304,26368,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3012 State.av3010 53042206 53492042 = true := And.left (G205.all)
end F3012
namespace F3013
theorem valid : PieceTen.feeOK ⟨20480,128,69792,69824,26304,26368,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3013 State.av3009 51471098 53083390 = true := And.left (And.right (G205.all))
end F3013
namespace F3036
theorem valid : PieceTen.feeOK ⟨81920,1024,279424,279488,105216,105344,771,772⟩ (798500321/1000000000) (39943759/50000000) (798875179/1000000000) State.p3036 State.av3032 54216396 54666232 = true := And.left (And.right (And.right (G205.all)))
end F3036
namespace F3042
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13120,13152,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3042 State.av3041 53103240 53585314 = true := And.left (And.right (And.right (And.right (G205.all))))
end F3042
namespace F3058
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3058 State.av3052 53237790 53827688 = true := And.left (And.right (And.right (And.right (And.right (G205.all)))))
end F3058
namespace F3087
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52672,52736,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3087 State.av3083 53176756 53626592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G205.all))))))
end F3087
namespace F3103
theorem valid : PieceTen.feeOK ⟨163840,256,558976,559104,210176,210304,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3103 State.av3102 52090284 52783008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))
end F3103
namespace F3122
theorem valid : PieceTen.feeOK ⟨40960,512,139712,139776,52608,52672,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3122 State.av3120 52632766 53408232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))
end F3122
namespace F3125
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,394,395⟩ (791760887/1000000000) (198127223/250000000) (792508891/1000000000) State.p3125 State.av3124 52586858 53176756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))
end F3125
namespace F3148
theorem valid : PieceTen.feeOK ⟨163840,1024,558848,558976,210432,210560,795,796⟩ (789518253/1000000000) (394945939/500000000) (789891877/1000000000) State.p3148 State.av3143 52008944 52586858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))
end F3148
namespace F3166
theorem valid : PieceTen.feeOK ⟨327680,4096,1117952,1118080,420864,421120,3184,3185⟩ (98678107/125000000) (394759127/500000000) (789518253/1000000000) State.p3166 State.av3163 52008944 52398792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))
end F3166
namespace F3194
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34848,13248,13280,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3194 State.av3192 53817000 53910366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))))
end F3194
namespace F3201
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3201 State.av3200 49662082 50612074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))
end F3201
namespace F3205
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,13184,13216,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3205 State.av3204 53026474 53533226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))))))
end F3205
namespace F3235
theorem valid : PieceTen.feeOK ⟨10240,8192,34880,34912,13184,13216,6255,6256⟩ (3973771/5000000) (397400499/500000000) (794800997/1000000000) State.p3235 State.av3228 53416322 53775770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))))
end F3235
namespace F3277
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13184,13216,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3277 State.av3274 52503722 52721788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))))
end F3277
namespace G206
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3287 State.av3286 49132304 51531668 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3290 State.av3289 54983490 56196686 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69952,26176,26208,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3293 State.av3292 55278252 55371618 = true) ∧ (PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3302 State.av3298 54392470 55025616 = true) ∧ (PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3317 State.av3305 53829084 54392470 = true) ∧ (PieceTen.feeOK ⟨81920,512,279552,279680,105088,105152,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3347 State.av3346 54126654 54595540 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,13120,13152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3371 State.av3333 51766852 52459576 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3383 State.av3382 48435084 52130220 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,816,824,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3390 State.av3284 42408224 44859332 = true) ∧ (PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3397 State.av3395 53648202 54687232 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69936,69952,26112,26240,786,787⟩ (24777593/31250000) (793257117/1000000000) (198314279/250000000) State.p3401 State.av3400 54780598 55371618 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3419 State.av3409 52229558 53048584 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3451 State.av3450 51289788 51534486 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p3462 State.av3461 51767126 52837934 = true) ∧ (PieceTen.feeOK ⟨10240,512,34912,34944,13152,13184,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3504 State.av3503 51798674 52158122 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3523 State.av3522 51892040 52251488 = true) := by decide +kernel
end G206
namespace F3287
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3287 State.av3286 49132304 51531668 = true := And.left (G206.all)
end F3287
namespace F3290
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p3290 State.av3289 54983490 56196686 = true := And.left (And.right (G206.all))
end F3290
namespace F3293
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69952,26176,26208,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3293 State.av3292 55278252 55371618 = true := And.left (And.right (And.right (G206.all)))
end F3293
namespace F3302
theorem valid : PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,387,388⟩ (797001319/1000000000) (797750733/1000000000) (199437683/250000000) State.p3302 State.av3298 54392470 55025616 = true := And.left (And.right (And.right (And.right (G206.all))))
end F3302
namespace F3317
theorem valid : PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p3317 State.av3305 53829084 54392470 = true := And.left (And.right (And.right (And.right (And.right (G206.all)))))
end F3317
namespace F3347
theorem valid : PieceTen.feeOK ⟨81920,512,279552,279680,105088,105152,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3347 State.av3346 54126654 54595540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G206.all))))))
end F3347
namespace F3371
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,13120,13152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3371 State.av3333 51766852 52459576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))
end F3371
namespace F3383
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3383 State.av3382 48435084 52130220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))
end F3383
namespace F3390
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,816,824,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3390 State.av3284 42408224 44859332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))
end F3390
namespace F3397
theorem valid : PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3397 State.av3395 53648202 54687232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))
end F3397
namespace F3401
theorem valid : PieceTen.feeOK ⟨20480,1024,69936,69952,26112,26240,786,787⟩ (24777593/31250000) (793257117/1000000000) (198314279/250000000) State.p3401 State.av3400 54780598 55371618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))
end F3401
namespace F3419
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p3419 State.av3409 52229558 53048584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))))
end F3419
namespace F3451
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3451 State.av3450 51289788 51534486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))
end F3451
namespace F3462
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52480,52544,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p3462 State.av3461 51767126 52837934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))))))
end F3462
namespace F3504
theorem valid : PieceTen.feeOK ⟨10240,512,34912,34944,13152,13184,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3504 State.av3503 51798674 52158122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))))
end F3504
namespace F3523
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52608,52672,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3523 State.av3522 51892040 52251488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))))
end F3523
namespace G207
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,256,279296,279424,105408,105472,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3530 State.av3521 51798674 52481938 = true) ∧ (PieceTen.feeOK ⟨81920,256,279360,279424,105344,105472,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p3541 State.av3531 51580608 51673974 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69888,26304,26336,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3560 State.av3554 51580608 51673974 = true) ∧ (PieceTen.feeOK ⟨20480,256,69824,69856,26368,26432,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3590 State.av3589 51873858 52451772 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3623 State.av3622 49512306 52375350 = true) ∧ (PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3628 State.av3626 50822352 51441992 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3634 State.av3631 50489324 51540754 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3645 State.av3644 49527674 50186272 = true) ∧ (PieceTen.feeOK ⟨81920,256,279552,279616,105088,105216,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3678 State.av3677 51915578 52008944 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3712 State.av3702 50149890 51122002 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13056,13088,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p3718 State.av3717 52786410 53349796 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,6528,6560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3735 State.av3734 47379208 47623906 = true) ∧ (PieceTen.feeOK ⟨327680,256,1119104,1119232,419584,419840,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3740 State.av3738 50781370 50920644 = true) ∧ (PieceTen.feeOK ⟨40960,128,139840,139904,52416,52480,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3742 State.av3736 48184038 49960244 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3746 State.av3745 47738656 48876628 = true) ∧ (PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3775 State.av3771 50548156 50590282 = true) := by decide +kernel
end G207
namespace F3530
theorem valid : PieceTen.feeOK ⟨81920,256,279296,279424,105408,105472,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3530 State.av3521 51798674 52481938 = true := And.left (G207.all)
end F3530
namespace F3541
theorem valid : PieceTen.feeOK ⟨81920,256,279360,279424,105344,105472,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p3541 State.av3531 51580608 51673974 = true := And.left (And.right (G207.all))
end F3541
namespace F3560
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69888,26304,26336,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3560 State.av3554 51580608 51673974 = true := And.left (And.right (And.right (G207.all)))
end F3560
namespace F3590
theorem valid : PieceTen.feeOK ⟨20480,256,69824,69856,26368,26432,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3590 State.av3589 51873858 52451772 = true := And.left (And.right (And.right (And.right (G207.all))))
end F3590
namespace F3623
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3623 State.av3622 49512306 52375350 = true := And.left (And.right (And.right (And.right (And.right (G207.all)))))
end F3623
namespace F3628
theorem valid : PieceTen.feeOK ⟨20480,128,69792,69824,26368,26432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3628 State.av3626 50822352 51441992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G207.all))))))
end F3628
namespace F3634
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13184,13216,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3634 State.av3631 50489324 51540754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))
end F3634
namespace F3645
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3645 State.av3644 49527674 50186272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))
end F3645
namespace F3678
theorem valid : PieceTen.feeOK ⟨81920,256,279552,279616,105088,105216,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3678 State.av3677 51915578 52008944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))
end F3678
namespace F3712
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3712 State.av3702 50149890 51122002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))
end F3712
namespace F3718
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13056,13088,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p3718 State.av3717 52786410 53349796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))
end F3718
namespace F3735
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,6528,6560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3735 State.av3734 47379208 47623906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))))
end F3735
namespace F3740
theorem valid : PieceTen.feeOK ⟨327680,256,1119104,1119232,419584,419840,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p3740 State.av3738 50781370 50920644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))
end F3740
namespace F3742
theorem valid : PieceTen.feeOK ⟨40960,128,139840,139904,52416,52480,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3742 State.av3736 48184038 49960244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))))))
end F3742
namespace F3746
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,6528,6560,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3746 State.av3745 47738656 48876628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))))
end F3746
namespace F3775
theorem valid : PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3775 State.av3771 50548156 50590282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))))
end F3775
namespace G208
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p3782 State.av3781 49511972 50008334 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3792 State.av3791 47376964 49718488 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3798 State.av3797 50562344 51177254 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3809 State.av3808 50344278 50703726 = true) ∧ (PieceTen.feeOK ⟨20480,64,69824,69856,26304,26368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p3861 State.av3860 48276762 48983882 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,824,832,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p3895 State.av3894 44586930 46469828 = true) ∧ (PieceTen.feeOK ⟨20480,256,69696,69760,26464,26496,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3900 State.av3899 51093976 52375242 = true) ∧ (PieceTen.feeOK ⟨640,256,2176,2184,824,832,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3910 State.av3895 46469828 48164526 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34880,13232,13248,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3913 State.av3912 50285286 50735122 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34880,13232,13248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3952 State.av3951 48901032 50727202 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3968 State.av3965 49842434 50834122 = true) ∧ (PieceTen.feeOK ⟨5120,64,17456,17472,6592,6624,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3973 State.av3963 48006686 48733834 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,6592,6624,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p3977 State.av3973 48733834 49395460 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3978 State.av3962 46239436 47232246 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,824,832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3982 State.av3981 39845694 43874842 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3993 State.av3982 43874842 45227798 = true) := by decide +kernel
end G208
namespace F3782
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p3782 State.av3781 49511972 50008334 = true := And.left (G208.all)
end F3782
namespace F3792
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p3792 State.av3791 47376964 49718488 = true := And.left (And.right (G208.all))
end F3792
namespace F3798
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p3798 State.av3797 50562344 51177254 = true := And.left (And.right (And.right (G208.all)))
end F3798
namespace F3809
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p3809 State.av3808 50344278 50703726 = true := And.left (And.right (And.right (And.right (G208.all))))
end F3809
namespace F3861
theorem valid : PieceTen.feeOK ⟨20480,64,69824,69856,26304,26368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p3861 State.av3860 48276762 48983882 = true := And.left (And.right (And.right (And.right (And.right (G208.all)))))
end F3861
namespace F3895
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,824,832,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p3895 State.av3894 44586930 46469828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G208.all))))))
end F3895
namespace F3900
theorem valid : PieceTen.feeOK ⟨20480,256,69696,69760,26464,26496,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p3900 State.av3899 51093976 52375242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))
end F3900
namespace F3910
theorem valid : PieceTen.feeOK ⟨640,256,2176,2184,824,832,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3910 State.av3895 46469828 48164526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))
end F3910
namespace F3913
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34880,13232,13248,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3913 State.av3912 50285286 50735122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))
end F3913
namespace F3952
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34880,13232,13248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3952 State.av3951 48901032 50727202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))
end F3952
namespace F3968
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p3968 State.av3965 49842434 50834122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))
end F3968
namespace F3973
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,6592,6624,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3973 State.av3963 48006686 48733834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))))
end F3973
namespace F3977
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,6592,6624,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p3977 State.av3973 48733834 49395460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))
end F3977
namespace F3978
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p3978 State.av3962 46239436 47232246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))))))
end F3978
namespace F3982
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,824,832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3982 State.av3981 39845694 43874842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))))
end F3982
namespace F3993
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3993 State.av3982 43874842 45227798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))))
end F3993
namespace G209
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,139968,140032,52288,52352,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4033 State.av4032 48230706 49775694 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,6528,6560,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4065 State.av4064 46301668 48167208 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4073 State.av4072 46362654 47536314 = true) ∧ (PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p4078 State.av4077 50390666 50734126 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4107 State.av4106 42021086 43023028 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p4120 State.av4119 49197058 49556506 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p4121 State.av4118 46505870 47282206 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p4123 State.av4121 47282206 48953320 = true) ∧ (PieceTen.feeOK ⟨20480,256,69984,70016,26176,26240,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4132 State.av4130 47355872 48017498 = true) ∧ (PieceTen.feeOK ⟨81920,128,280000,280064,104704,104832,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4184 State.av4183 45654952 46157228 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,6560,6576,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4205 State.av4204 45015592 45516112 = true) ∧ (PieceTen.feeOK ⟨20480,256,69952,70016,26240,26272,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p4210 State.av4209 46006704 46245592 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,13088,13120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4243 State.av4242 44645124 45034972 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8752,3312,3328,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4270 State.av4261 38901954 40099666 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,816,824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4280 State.av4279 39563322 43803924 = true) ∧ (PieceTen.feeOK ⟨2560,32,8720,8736,3296,3312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4302 State.av4301 40482822 41669194 = true) := by decide +kernel
end G209
namespace F4033
theorem valid : PieceTen.feeOK ⟨40960,128,139968,140032,52288,52352,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4033 State.av4032 48230706 49775694 = true := And.left (G209.all)
end F4033
namespace F4065
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,6528,6560,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p4065 State.av4064 46301668 48167208 = true := And.left (And.right (G209.all))
end F4065
namespace F4073
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4073 State.av4072 46362654 47536314 = true := And.left (And.right (And.right (G209.all)))
end F4073
namespace F4078
theorem valid : PieceTen.feeOK ⟨40960,512,139776,139840,52544,52608,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p4078 State.av4077 50390666 50734126 = true := And.left (And.right (And.right (And.right (G209.all))))
end F4078
namespace F4107
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1632,1648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4107 State.av4106 42021086 43023028 = true := And.left (And.right (And.right (And.right (And.right (G209.all)))))
end F4107
namespace F4120
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p4120 State.av4119 49197058 49556506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G209.all))))))
end F4120
namespace F4121
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13088,13120,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p4121 State.av4118 46505870 47282206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))
end F4121
namespace F4123
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p4123 State.av4121 47282206 48953320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))
end F4123
namespace F4132
theorem valid : PieceTen.feeOK ⟨20480,256,69984,70016,26176,26240,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p4132 State.av4130 47355872 48017498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))
end F4132
namespace F4184
theorem valid : PieceTen.feeOK ⟨81920,128,280000,280064,104704,104832,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4184 State.av4183 45654952 46157228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))
end F4184
namespace F4205
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,6560,6576,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4205 State.av4204 45015592 45516112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))
end F4205
namespace F4210
theorem valid : PieceTen.feeOK ⟨20480,256,69952,70016,26240,26272,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p4210 State.av4209 46006704 46245592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))))
end F4210
namespace F4243
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,13088,13120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4243 State.av4242 44645124 45034972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))
end F4243
namespace F4270
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8752,3312,3328,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4270 State.av4261 38901954 40099666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))))))
end F4270
namespace F4280
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,816,824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4280 State.av4279 39563322 43803924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))))
end F4280
namespace F4302
theorem valid : PieceTen.feeOK ⟨2560,32,8720,8736,3296,3312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4302 State.av4301 40482822 41669194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))))
end F4302
namespace G210
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1088,1092,408,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4305 State.av4276 27396606 35345086 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4315 State.av4314 44440724 45311612 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4331 State.av4330 34944736 35651856 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,400,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4337 State.av4336 37472156 39585670 = true) ∧ (PieceTen.feeOK ⟨1280,1024,4384,4392,1600,1616,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4347 State.av4346 52584854 53085374 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,800,808,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4358 State.av4339 48629796 49880092 = true) ∧ (PieceTen.feeOK ⟨5120,128,17536,17552,6464,6496,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4389 State.av4388 52238994 53653688 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4423 State.av4415 43066082 45727172 = true) ∧ (PieceTen.feeOK ⟨320,64,1100,1104,400,408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4432 State.av4430 41091422 42789320 = true) ∧ (PieceTen.feeOK ⟨320,64,1096,1100,400,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4451 State.av4450 33933390 38745770 = true) ∧ (PieceTen.feeOK ⟨160,8,548,552,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p4463 State.av4333 17308618 19110340 = true) := by decide +kernel
end G210
namespace F4305
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,408,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4305 State.av4276 27396606 35345086 = true := And.left (G210.all)
end F4305
namespace F4315
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3280,3296,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4315 State.av4314 44440724 45311612 = true := And.left (And.right (G210.all))
end F4315
namespace F4331
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4331 State.av4330 34944736 35651856 = true := And.left (And.right (And.right (G210.all)))
end F4331
namespace F4337
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,400,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4337 State.av4336 37472156 39585670 = true := And.left (And.right (And.right (And.right (G210.all))))
end F4337
namespace F4347
theorem valid : PieceTen.feeOK ⟨1280,1024,4384,4392,1600,1616,769,770⟩ (799250079/1000000000) (39981251/50000000) (799625019/1000000000) State.p4347 State.av4346 52584854 53085374 = true := And.left (And.right (And.right (And.right (And.right (G210.all)))))
end F4347
namespace F4358
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,800,808,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4358 State.av4339 48629796 49880092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G210.all))))))
end F4358
namespace F4389
theorem valid : PieceTen.feeOK ⟨5120,128,17536,17552,6464,6496,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p4389 State.av4388 52238994 53653688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))
end F4389
namespace F4423
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,1616,1632,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4423 State.av4415 43066082 45727172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))
end F4423
namespace F4432
theorem valid : PieceTen.feeOK ⟨320,64,1100,1104,400,408,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4432 State.av4430 41091422 42789320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))
end F4432
namespace F4451
theorem valid : PieceTen.feeOK ⟨320,64,1096,1100,400,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4451 State.av4450 33933390 38745770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))))
end F4451
namespace F4463
theorem valid : PieceTen.feeOK ⟨160,8,548,552,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p4463 State.av4333 17308618 19110340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))))
end F4463
namespace G211
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1096,1100,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4479 State.av4478 24227098 30741598 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,816,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4484 State.av4480 34054856 38966378 = true) ∧ (PieceTen.feeOK ⟨2560,32,8848,8864,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4519 State.av4518 46893886 49397034 = true) ∧ (PieceTen.feeOK ⟨10240,32,35424,35456,12448,12480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4521 State.av4520 50681672 51544938 = true) ∧ (PieceTen.feeOK ⟨10240,64,35392,35424,12480,12512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4535 State.av4534 54443940 54688638 = true) ∧ (PieceTen.feeOK ⟨10240,64,35392,35424,12512,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4545 State.av4533 54099630 54814920 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4578 State.av4577 51562790 53572020 = true) ∧ (PieceTen.feeOK ⟨20480,128,70912,70976,24928,24960,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4589 State.av4581 55078392 56191970 = true) ∧ (PieceTen.feeOK ⟨20480,512,70944,70976,24896,24960,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p4607 State.av4606 56464420 56557786 = true) ∧ (PieceTen.feeOK ⟨5120,256,17728,17744,6208,6240,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p4614 State.av4613 54665886 55947152 = true) ∧ (PieceTen.feeOK ⟨81920,256,284288,284416,99392,99456,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p4646 State.av4644 56454934 56856724 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3120,3136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4663 State.av4656 48165392 49478524 = true) ∧ (PieceTen.feeOK ⟨1280,16,4432,4448,1544,1552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4670 State.av4669 43374488 45508840 = true) ∧ (PieceTen.feeOK ⟨640,16,2216,2224,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4698 State.av4668 40231056 42868554 = true) ∧ (PieceTen.feeOK ⟨10240,128,35504,35520,12416,12480,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4704 State.av4703 53390212 53948446 = true) := by decide +kernel
end G211
namespace F4479
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4479 State.av4478 24227098 30741598 = true := And.left (G211.all)
end F4479
namespace F4484
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,816,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4484 State.av4480 34054856 38966378 = true := And.left (And.right (G211.all))
end F4484
namespace F4519
theorem valid : PieceTen.feeOK ⟨2560,32,8848,8864,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4519 State.av4518 46893886 49397034 = true := And.left (And.right (And.right (G211.all)))
end F4519
namespace F4521
theorem valid : PieceTen.feeOK ⟨10240,32,35424,35456,12448,12480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4521 State.av4520 50681672 51544938 = true := And.left (And.right (And.right (And.right (G211.all))))
end F4521
namespace F4535
theorem valid : PieceTen.feeOK ⟨10240,64,35392,35424,12480,12512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4535 State.av4534 54443940 54688638 = true := And.left (And.right (And.right (And.right (And.right (G211.all)))))
end F4535
namespace F4545
theorem valid : PieceTen.feeOK ⟨10240,64,35392,35424,12512,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p4545 State.av4533 54099630 54814920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G211.all))))))
end F4545
namespace F4578
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8880,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4578 State.av4577 51562790 53572020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))
end F4578
namespace F4589
theorem valid : PieceTen.feeOK ⟨20480,128,70912,70976,24928,24960,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p4589 State.av4581 55078392 56191970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))
end F4589
namespace F4607
theorem valid : PieceTen.feeOK ⟨20480,512,70944,70976,24896,24960,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p4607 State.av4606 56464420 56557786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))
end F4607
namespace F4614
theorem valid : PieceTen.feeOK ⟨5120,256,17728,17744,6208,6240,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p4614 State.av4613 54665886 55947152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))
end F4614
namespace F4646
theorem valid : PieceTen.feeOK ⟨81920,256,284288,284416,99392,99456,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p4646 State.av4644 56454934 56856724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))
end F4646
namespace F4663
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3120,3136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4663 State.av4656 48165392 49478524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))))
end F4663
namespace F4670
theorem valid : PieceTen.feeOK ⟨1280,16,4432,4448,1544,1552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4670 State.av4669 43374488 45508840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))))
end F4670
namespace F4698
theorem valid : PieceTen.feeOK ⟨640,16,2216,2224,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4698 State.av4668 40231056 42868554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))))))
end F4698
namespace F4704
theorem valid : PieceTen.feeOK ⟨10240,128,35504,35520,12416,12480,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4704 State.av4703 53390212 53948446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))))))
end F4704
namespace G212
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17760,17792,6208,6224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4710 State.av4709 52233842 53357806 = true) ∧ (PieceTen.feeOK ⟨20480,256,71104,71168,24832,24864,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p4728 State.av4726 56072914 56941794 = true) ∧ (PieceTen.feeOK ⟨5120,128,17760,17792,6208,6224,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4735 State.av4734 53143406 54750956 = true) ∧ (PieceTen.feeOK ⟨20480,128,71040,71104,24864,24896,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4737 State.av4735 54750956 55152746 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4753 State.av4698 42868554 49101802 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2240,776,780,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4771 State.av4770 46440426 46842216 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4464,1544,1552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4787 State.av4776 44930640 48434974 = true) ∧ (PieceTen.feeOK ⟨2560,32,8896,8912,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4788 State.av4787 48434974 50168876 = true) ∧ (PieceTen.feeOK ⟨10240,128,35584,35616,12384,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4797 State.av4796 53687270 54316980 = true) ∧ (PieceTen.feeOK ⟨20480,512,71200,71232,24768,24832,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p4813 State.av4812 55255884 55739590 = true) ∧ (PieceTen.feeOK ⟨163840,128,569984,570112,198144,198272,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4831 State.av4830 54399650 54644468 = true) ∧ (PieceTen.feeOK ⟨81920,512,284928,285056,99136,99200,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p4837 State.av4835 55231046 55850686 = true) ∧ (PieceTen.feeOK ⟨20480,1024,71232,71296,24800,24832,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p4868 State.av4867 54404226 55023866 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4927 State.av4926 49917734 51238186 = true) ∧ (PieceTen.feeOK ⟨163840,128,570112,570240,198144,198272,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4935 State.av4934 54025300 54248168 = true) ∧ (PieceTen.feeOK ⟨163840,256,570240,570368,198144,198272,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4937 State.av4934 54025300 54960152 = true) := by decide +kernel
end G212
namespace F4710
theorem valid : PieceTen.feeOK ⟨5120,64,17760,17792,6208,6224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4710 State.av4709 52233842 53357806 = true := And.left (G212.all)
end F4710
namespace F4728
theorem valid : PieceTen.feeOK ⟨20480,256,71104,71168,24832,24864,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p4728 State.av4726 56072914 56941794 = true := And.left (And.right (G212.all))
end F4728
namespace F4735
theorem valid : PieceTen.feeOK ⟨5120,128,17760,17792,6208,6224,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4735 State.av4734 53143406 54750956 = true := And.left (And.right (And.right (G212.all)))
end F4735
namespace F4737
theorem valid : PieceTen.feeOK ⟨20480,128,71040,71104,24864,24896,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4737 State.av4735 54750956 55152746 = true := And.left (And.right (And.right (And.right (G212.all))))
end F4737
namespace F4753
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4753 State.av4698 42868554 49101802 = true := And.left (And.right (And.right (And.right (And.right (G212.all)))))
end F4753
namespace F4771
theorem valid : PieceTen.feeOK ⟨640,64,2224,2240,776,780,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p4771 State.av4770 46440426 46842216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G212.all))))))
end F4771
namespace F4787
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4464,1544,1552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4787 State.av4776 44930640 48434974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))
end F4787
namespace F4788
theorem valid : PieceTen.feeOK ⟨2560,32,8896,8912,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p4788 State.av4787 48434974 50168876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))
end F4788
namespace F4797
theorem valid : PieceTen.feeOK ⟨10240,128,35584,35616,12384,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4797 State.av4796 53687270 54316980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))
end F4797
namespace F4813
theorem valid : PieceTen.feeOK ⟨20480,512,71200,71232,24768,24832,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p4813 State.av4812 55255884 55739590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))
end F4813
namespace F4831
theorem valid : PieceTen.feeOK ⟨163840,128,569984,570112,198144,198272,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p4831 State.av4830 54399650 54644468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))
end F4831
namespace F4837
theorem valid : PieceTen.feeOK ⟨81920,512,284928,285056,99136,99200,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p4837 State.av4835 55231046 55850686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))))
end F4837
namespace F4868
theorem valid : PieceTen.feeOK ⟨20480,1024,71232,71296,24800,24832,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p4868 State.av4867 54404226 55023866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))
end F4868
namespace F4927
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4927 State.av4926 49917734 51238186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))))))
end F4927
namespace F4935
theorem valid : PieceTen.feeOK ⟨163840,128,570112,570240,198144,198272,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4935 State.av4934 54025300 54248168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))))
end F4935
namespace F4937
theorem valid : PieceTen.feeOK ⟨163840,256,570240,570368,198144,198272,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4937 State.av4934 54025300 54960152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))))
end F4937
namespace G213
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17824,17840,6176,6208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4947 State.av4946 51773142 51861630 = true) ∧ (PieceTen.feeOK ⟨81920,512,285312,285440,99008,99072,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4978 State.av4976 53652986 53897804 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3104,3120,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p5005 State.av5004 51251584 52242222 = true) ∧ (PieceTen.feeOK ⟨2560,64,8912,8928,3104,3120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p5006 State.av5003 49864502 50387974 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p5018 State.av5017 45546390 47297942 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5039 State.av5024 41378068 43245098 = true) ∧ (PieceTen.feeOK ⟨160,8,552,556,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5045 State.av5044 20458010 23996330 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2216,784,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p5056 State.av5048 42314288 47206070 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p5073 State.av5072 30834124 36192092 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5078 State.av5077 37600294 39261822 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5079 State.av5077 37600294 40939808 = true) := by decide +kernel
end G213
namespace F4947
theorem valid : PieceTen.feeOK ⟨5120,64,17824,17840,6176,6208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4947 State.av4946 51773142 51861630 = true := And.left (G213.all)
end F4947
namespace F4978
theorem valid : PieceTen.feeOK ⟨81920,512,285312,285440,99008,99072,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4978 State.av4976 53652986 53897804 = true := And.left (And.right (G213.all))
end F4978
namespace F5005
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3104,3120,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p5005 State.av5004 51251584 52242222 = true := And.left (And.right (And.right (G213.all)))
end F5005
namespace F5006
theorem valid : PieceTen.feeOK ⟨2560,64,8912,8928,3104,3120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p5006 State.av5003 49864502 50387974 = true := And.left (And.right (And.right (And.right (G213.all))))
end F5006
namespace F5018
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p5018 State.av5017 45546390 47297942 = true := And.left (And.right (And.right (And.right (And.right (G213.all)))))
end F5018
namespace F5039
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5039 State.av5024 41378068 43245098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G213.all))))))
end F5039
namespace F5045
theorem valid : PieceTen.feeOK ⟨160,8,552,556,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5045 State.av5044 20458010 23996330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))
end F5045
namespace F5056
theorem valid : PieceTen.feeOK ⟨640,32,2208,2216,784,792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p5056 State.av5048 42314288 47206070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))
end F5056
namespace F5073
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p5073 State.av5072 30834124 36192092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))
end F5073
namespace F5078
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5078 State.av5077 37600294 39261822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))))
end F5078
namespace F5079
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5079 State.av5077 37600294 40939808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))))
end F5079
end SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
