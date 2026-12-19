import SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2953
def region : Geom := ⟨5120,256,17408,17424,6624,6656,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,168579563540)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50464078 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L2953
namespace L2002
def region : Geom := ⟨40960,256,141312,141376,50176,50240,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145412 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L2002
namespace L1313
def region : Geom := ⟨20480,64,69632,69696,26496,26528,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53311072 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1313
namespace L1482
def region : Geom := ⟨81920,256,278720,278784,105984,106112,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54402930 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1482
namespace L2195
def region : Geom := ⟨1280,32,4368,4384,1616,1624,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39321124 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L2195
namespace L2238
def region : Geom := ⟨81920,512,279424,279488,105088,105216,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53719864 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2238
namespace L2314
def region : Geom := ⟨40960,512,139648,139712,52608,52672,397,398⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52586858 := PieceTen.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L2314
namespace L2538
def region : Geom := ⟨10240,256,34944,34960,13056,13120,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52415438 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L2538
namespace L2617
def region : Geom := ⟨81920,128,279424,279552,105152,105216,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51756548 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2617
namespace L2680
def region : Geom := ⟨327680,512,1117696,1117760,420864,421376,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51673974 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L2680
namespace L2786
def region : Geom := ⟨163840,256,559488,559616,209664,209792,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50827278 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2786
namespace L2898
def region : Geom := ⟨1280,32,4352,4360,1632,1648,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36383238 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L2898
namespace L2929
def region : Geom := ⟨10240,256,34816,34880,13184,13232,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50644140 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2929
namespace L3012
def region : Geom := ⟨40960,128,139904,139968,52288,52352,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48230706 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L3012
namespace L3135
def region : Geom := ⟨20480,256,69888,69920,26240,26304,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47955960 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L3135
namespace L2197
def region : Geom := ⟨5120,32,17472,17504,6512,6528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42125788 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L2197
namespace L3144
def region : Geom := ⟨20480,256,69888,69952,26240,26272,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46006704 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L3144
namespace L472
def region : Geom := ⟨2560,16,8752,8760,3200,3232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751592 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L472
namespace L505
def region : Geom := ⟨5120,256,17504,17520,6464,6496,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58092898 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L505
namespace L558
def region : Geom := ⟨20480,256,70016,70048,25984,26048,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57637600 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L558
namespace L699
def region : Geom := ⟨10240,128,35072,35104,12864,12896,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56995550 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L699
namespace L960
def region : Geom := ⟨10240,64,34880,34896,13120,13184,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53316270 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L960
namespace L1060
def region : Geom := ⟨40960,64,139584,139616,52608,52736,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54686596 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1060
namespace L1126
def region : Geom := ⟨5120,64,17456,17472,6528,6560,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50939962 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1126
namespace L1181
def region : Geom := ⟨81920,2048,279296,279360,105216,105344,1503,1504⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55125342 := PieceTen.leaf _ _ _ _ 1000000000 806098309 591781644 hor ver (by decide +kernel)
end L1181
namespace L1306
def region : Geom := ⟨10240,64,34848,34880,13184,13216,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53478756 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1306
namespace L1662
def region : Geom := ⟨81920,256,279552,279680,104704,104896,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56463960 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L1662
namespace L1794
def region : Geom := ⟨81920,256,279872,279936,104448,104576,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104464 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1794
namespace L2118
def region : Geom := ⟨10240,64,34976,35008,13024,13056,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52538620 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L2118
namespace L2454
def region : Geom := ⟨10240,512,34944,34976,13056,13088,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55025616 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2454
namespace L3348
def region : Geom := ⟨5120,32,17696,17728,6208,6224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49397034 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3348
namespace L307
def region : Geom := ⟨20480,64,70368,70400,25472,25536,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53010396 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L307
namespace L764
def region : Geom := ⟨20480,256,70176,70208,25728,25792,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58185686 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L764
namespace L855
def region : Geom := ⟨2560,1024,8768,8784,3200,3216,764,765⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52536350 := PieceTen.leaf _ _ _ _ 1000000000 801312733 598245688 hor ver (by decide +kernel)
end L855
namespace L2171
def region : Geom := ⟨10240,128,35008,35040,12992,13024,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50997316 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2171
namespace L3243
def region : Geom := ⟨5120,256,17536,17552,6432,6464,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53331996 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L3243
namespace L167
def region : Geom := ⟨40960,128,140992,141056,50560,50624,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56953226 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L167
namespace L676
def region : Geom := ⟨20480,64,70208,70240,25664,25728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56533492 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L676
namespace L1938
def region : Geom := ⟨81920,256,283264,283392,99968,100032,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65323),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56320234 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1938
namespace L2434
def region : Geom := ⟨20480,256,69792,69824,26368,26432,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53210842 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L2434
namespace L2850
def region : Geom := ⟨20480,512,69952,70016,26176,26208,414,415⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50579238 := PieceTen.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L2850
namespace L3064
def region : Geom := ⟨10240,512,34944,34976,13120,13152,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002762 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L3064
namespace L3488
def region : Geom := ⟨10240,128,35520,35552,12384,12416,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53271748 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3488
namespace L448
def region : Geom := ⟨640,64,2184,2192,800,808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52715180 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L448
namespace L1311
def region : Geom := ⟨20480,512,69728,69760,26432,26496,366,367⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55413114 := PieceTen.leaf _ _ _ _ 1000000000 813142853 582064171 hor ver (by decide +kernel)
end L1311
namespace L1401
def region : Geom := ⟨20480,512,69728,69760,26432,26496,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55413050 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1401
namespace L1428
def region : Geom := ⟨20480,512,69632,69664,26560,26624,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55198420 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L1428
namespace L1463
def region : Geom := ⟨40960,256,139520,139584,52864,52928,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54905784 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L1463
namespace L1529
def region : Geom := ⟨81920,256,279104,279168,105600,105728,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612846 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L1529
namespace L1869
def region : Geom := ⟨5120,64,17712,17728,6208,6240,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65307),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51074452 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1869
namespace L2105
def region : Geom := ⟨40,32,136,138,48,50,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65487),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26548194 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L2105
namespace L2257
def region : Geom := ⟨163840,2048,558976,559104,210304,210432,1552,1553⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54459428 := PieceTen.leaf _ _ _ _ 1000000000 796907655 604101140 hor ver (by decide +kernel)
end L2257
namespace L2306
def region : Geom := ⟨81920,1024,279424,279552,105280,105344,791,792⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53176756 := PieceTen.leaf _ _ _ _ 1000000000 791200031 611557446 hor ver (by decide +kernel)
end L2306
namespace L2347
def region : Geom := ⟨20480,128,69728,69760,26432,26496,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53572190 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2347
namespace L2382
def region : Geom := ⟨20480,512,69760,69792,26432,26496,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54123442 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L2382
namespace L2421
def region : Geom := ⟨20480,256,69632,69696,26560,26592,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451196 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L2421
namespace L2570
def region : Geom := ⟨40960,256,139840,139904,52416,52480,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53006458 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L2570
namespace L2636
def region : Geom := ⟨20480,2048,69824,69888,26336,26368,1607,1608⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52841386 := PieceTen.leaf _ _ _ _ 1000000000 786624790 617431323 hor ver (by decide +kernel)
end L2636
namespace L2685
def region : Geom := ⟨20480,512,69824,69888,26336,26368,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52287728 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L2685
namespace L2717
def region : Geom := ⟨5120,256,17408,17440,6624,6640,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451196 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2717
namespace L2788
def region : Geom := ⟨163840,256,559488,559616,209792,209920,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51176106 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2788
namespace L2863
def region : Geom := ⟨10240,256,34944,34976,13152,13184,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580608 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L2863
namespace L2955
def region : Geom := ⟨5120,256,17424,17440,6624,6656,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51550612 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L2955
namespace L3056
def region : Geom := ⟨20480,128,69952,69968,26240,26368,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50171852 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L3056
namespace L3093
def region : Geom := ⟨5120,256,17488,17504,6560,6592,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032732 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L3093
namespace L3195
def region : Geom := ⟨2560,128,8720,8736,3296,3312,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46272104 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3195
namespace L3385
def region : Geom := ⟨1280,32,4416,4424,1552,1568,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46696744 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L3385
namespace L208
def region : Geom := ⟨10240,256,35264,35296,12640,12672,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56628326 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L208
namespace L442
def region : Geom := ⟨2560,64,8736,8752,3232,3248,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55136436 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L442
namespace L920
def region : Geom := ⟨1280,64,4352,4360,1632,1648,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50106944 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L920
namespace L1226
def region : Geom := ⟨81920,512,279488,279552,105088,105216,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55285700 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1226
namespace L1491
def region : Geom := ⟨20480,256,69696,69728,26496,26560,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54784510 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1491
namespace L1708
def region : Geom := ⟨81920,1024,279552,279616,104960,105088,743,744⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56486822 := PieceTen.leaf _ _ _ _ 1000000000 809197159 587537195 hor ver (by decide +kernel)
end L1708
namespace L2303
def region : Geom := ⟨40960,1024,139712,139776,52608,52672,789,790⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53281930 := PieceTen.leaf _ _ _ _ 1000000000 791947867 610588712 hor ver (by decide +kernel)
end L2303
namespace L2453
def region : Geom := ⟨10240,512,34976,35008,13088,13120,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55143702 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L2453
namespace L2663
def region : Geom := ⟨327680,256,1117696,1117952,421376,421504,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51892040 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L2663
namespace L2779
def region : Geom := ⟨10240,256,34976,34992,13056,13120,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52423698 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L2779
namespace L2870
def region : Geom := ⟨20480,512,69920,69952,26240,26304,413,414⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51093574 := PieceTen.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L2870
namespace L2970
def region : Geom := ⟨5120,128,17424,17440,6624,6656,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50087380 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2970
namespace L3051
def region : Geom := ⟨81920,256,279616,279680,105088,105216,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50462094 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L3051
namespace L3127
def region : Geom := ⟨20480,512,69952,70016,26208,26240,434,435⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65243),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46853596 := PieceTen.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L3127
namespace L3167
def region : Geom := ⟨10240,128,35008,35040,13056,13088,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65147),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645124 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L3167
namespace L3367
def region : Geom := ⟨81920,128,283520,283648,99840,99904,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65211),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L3367
namespace L502
def region : Geom := ⟨40960,256,139968,140032,52160,52224,180,183⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58193916 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L502
namespace L564
def region : Geom := ⟨10240,256,35040,35072,12992,13024,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58071426 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L564
namespace L615
def region : Geom := ⟨20480,512,70016,70080,26048,26080,378,379⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57392610 := PieceTen.leaf _ _ _ _ 1000000000 804127178 594457299 hor ver (by decide +kernel)
end L615
namespace L706
def region : Geom := ⟨10240,128,35104,35136,12896,12928,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57895500 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L706
namespace L887
def region : Geom := ⟨20480,128,70144,70176,25856,25920,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58452202 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L887
namespace L1074
def region : Geom := ⟨20480,256,69856,69888,26240,26304,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57543912 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1074
namespace L1136
def region : Geom := ⟨655360,128,2234112,2234368,843520,843776,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55156432 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1136
namespace L1176
def region : Geom := ⟨81920,1024,279296,279424,105280,105472,750,751⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55506922 := PieceTen.leaf _ _ _ _ 1000000000 806567733 591141683 hor ver (by decide +kernel)
end L1176
namespace L1228
def region : Geom := ⟨163840,256,558592,558784,210432,210688,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54681486 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L1228
namespace L1277
def region : Geom := ⟨20480,512,69760,69824,26400,26432,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130671),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56303100 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L1277
namespace L1348
def region : Geom := ⟨40960,512,139520,139584,52800,52864,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55858058 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L1348
namespace L1423
def region : Geom := ⟨40960,256,139264,139360,52992,53120,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54496296 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L1423
namespace L1509
def region : Geom := ⟨40960,1024,139520,139552,52736,52864,752,753⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54617570 := PieceTen.leaf _ _ _ _ 1000000000 805816673 592165085 hor ver (by decide +kernel)
end L1509
namespace L1603
def region : Geom := ⟨10240,512,34944,34976,13088,13120,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987010 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L1603
namespace L1661
def region : Geom := ⟨655360,512,2237504,2238464,838656,839680,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57063958 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1661
namespace L1698
def region : Geom := ⟨40960,512,139872,139904,52352,52480,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56682378 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L1698
namespace L1744
def region : Geom := ⟨40960,512,139904,139968,52288,52352,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56775744 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1744
namespace L1787
def region : Geom := ⟨20480,512,69952,70016,26176,26208,380,381⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65135),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56239014 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L1787
namespace L1900
def region : Geom := ⟨163840,1024,566144,566272,200320,200448,743,744⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57467110 := PieceTen.leaf _ _ _ _ 1000000000 809197159 587537195 hor ver (by decide +kernel)
end L1900
namespace L2101
def region : Geom := ⟨640,32,2200,2208,792,800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65119),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40231346 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L2101
namespace L2219
def region : Geom := ⟨163840,256,558848,558976,210304,210432,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54366062 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L2219
namespace L2295
def region : Geom := ⟨655360,2048,2236160,2236416,841472,841728,1599,1600⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52398792 := PieceTen.leaf _ _ _ _ 1000000000 788117711 615524550 hor ver (by decide +kernel)
end L2295
namespace L2367
def region : Geom := ⟨81920,1024,279040,279168,105600,105664,772,773⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016440 := PieceTen.leaf _ _ _ _ 1000000000 798312907 602242892 hor ver (by decide +kernel)
end L2367
namespace L2455
def region : Geom := ⟨10240,512,34976,35008,13056,13088,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55544546 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L2455
namespace L2491
def region : Geom := ⟨40960,512,139776,139840,52480,52544,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54602298 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L2491
namespace L2537
def region : Geom := ⟨10240,512,34992,35008,13056,13120,393,394⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54687232 := PieceTen.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L2537
namespace L2654
def region : Geom := ⟨163840,128,558592,558720,210816,210944,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52381094 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L2654
namespace L2764
def region : Geom := ⟨163840,512,559232,559360,210048,210176,401,402⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52433776 := PieceTen.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L2764
namespace L2830
def region : Geom := ⟨10240,512,34976,35008,13056,13088,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51788444 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L2830
namespace L2905
def region : Geom := ⟨40960,256,139648,139712,52672,52736,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51535358 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2905
namespace L3016
def region : Geom := ⟨40960,512,139904,139968,52352,52416,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066148 := PieceTen.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L3016
namespace L3172
def region : Geom := ⟨2560,256,8752,8768,3264,3280,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44139536 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L3172
namespace L3395
def region : Geom := ⟨81920,64,283712,284160,99712,99840,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55072880 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L3395
namespace L072
def region : Geom := ⟨20480,256,70384,70400,25344,25472,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57979494 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L072
namespace L149
def region : Geom := ⟨40960,256,141248,141312,50304,50368,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58303140 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L149
namespace L308
def region : Geom := ⟨20480,64,70368,70400,25536,25600,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53010396 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L308
namespace L487
def region : Geom := ⟨10240,128,35040,35072,12960,12992,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58774000 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L487
namespace L578
def region : Geom := ⟨10240,512,35008,35040,13024,13056,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57983630 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L578
namespace L708
def region : Geom := ⟨5120,256,17568,17584,6400,6432,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57740246 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L708
namespace L803
def region : Geom := ⟨10240,512,35104,35136,12896,12928,368,369⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57439760 := PieceTen.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L803
namespace L877
def region : Geom := ⟨20480,128,70144,70208,25856,25888,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58708942 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L877
namespace L1010
def region : Geom := ⟨10240,512,34880,34912,13184,13216,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56676624 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L1010
namespace L1080
def region : Geom := ⟨20480,4096,69824,69856,26304,26368,2865,2866⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57185194 := PieceTen.leaf _ _ _ _ 1000000000 819391657 573234080 hor ver (by decide +kernel)
end L1080
namespace L1120
def region : Geom := ⟨10240,1024,34912,34944,13152,13184,734,735⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 812579101 582850927 hor ver (by decide +kernel)
end L1120
namespace L1239
def region : Geom := ⟨81920,1024,279488,279552,105088,105216,764,765⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65119),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55151150 := PieceTen.leaf _ _ _ _ 1000000000 801312733 598245688 hor ver (by decide +kernel)
end L1239
namespace L1290
def region : Geom := ⟨40960,512,139584,139648,52800,52864,358,359⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55889200 := PieceTen.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L1290
namespace L1377
def region : Geom := ⟨40960,1024,139584,139648,52800,52864,728,729⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55794648 := PieceTen.leaf _ _ _ _ 1000000000 814834210 579694064 hor ver (by decide +kernel)
end L1377
namespace L1465
def region : Geom := ⟨40960,128,139520,139584,52928,52992,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54194294 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1465
namespace L1562
def region : Geom := ⟨10240,512,34912,34944,13184,13216,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54333184 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L1562
namespace L1616
def region : Geom := ⟨20480,512,69920,69952,26176,26240,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57711434 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L1616
namespace L1704
def region : Geom := ⟨40960,512,139776,139840,52480,52544,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56912386 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1704
namespace L1818
def region : Geom := ⟨20480,256,69888,69952,26240,26272,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55634772 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L1818
namespace L2137
def region : Geom := ⟨10240,256,35040,35072,12992,13024,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56721112 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L2137
namespace L2189
def region : Geom := ⟨10240,256,35008,35040,13024,13056,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46452284 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L2189
namespace L2406
def region : Geom := ⟨10240,128,34928,34944,13184,13248,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51987630 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L2406
namespace L2551
def region : Geom := ⟨40960,256,139840,139904,52544,52608,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53048584 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L2551
namespace L2601
def region : Geom := ⟨5120,32,17488,17536,6592,6624,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46156850 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L2601
namespace L2741
def region : Geom := ⟨20480,128,69824,69888,26400,26432,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51540754 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L2741
namespace L2883
def region : Geom := ⟨81920,128,279808,279872,104960,105088,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50410086 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L2883
namespace L2998
def region : Geom := ⟨5120,64,17456,17472,6624,6656,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45775690 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L2998
namespace L3139
def region : Geom := ⟨10240,128,34976,35008,13152,13184,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366952 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3139
namespace L3187
def region : Geom := ⟨1280,32,4376,4384,1648,1664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39206448 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L3187
namespace L3283
def region : Geom := ⟨1280,64,4392,4400,1600,1616,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,255),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47056550 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L3283
namespace L3388
def region : Geom := ⟨5120,128,17712,17728,6240,6272,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65279),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53283668 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L3388
namespace L3561
def region : Geom := ⟨1280,32,4448,4464,1536,1544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65355),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42983788 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L3561
namespace L3754
def region : Geom := ⟨2560,64,8928,8944,3088,3104,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65103),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49809358 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L3754
namespace L275
def region : Geom := ⟨40960,256,140992,141056,50688,50752,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57236330 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L275
namespace L391
def region : Geom := ⟨160,64,544,548,204,208,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130591),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523910 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L391
namespace L546
def region : Geom := ⟨40960,256,139968,140032,52160,52224,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56369840 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L546
namespace L626
def region : Geom := ⟨40960,256,140032,140128,51968,52096,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57029054 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L626
namespace L755
def region : Geom := ⟨20480,64,70272,70336,25600,25696,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56798302 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L755
namespace L832
def region : Geom := ⟨5120,512,17552,17568,6432,6464,374,375⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460234 := PieceTen.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L832
namespace L933
def region : Geom := ⟨5120,128,17408,17440,6640,6656,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55474930 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L933
namespace L1039
def region : Geom := ⟨5120,128,17472,17488,6560,6592,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57475758 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1039
namespace L1153
def region : Geom := ⟨40960,1024,139648,139712,52608,52672,742,743⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56921472 := PieceTen.leaf _ _ _ _ 1000000000 809572871 587019391 hor ver (by decide +kernel)
end L1153
namespace L1358
def region : Geom := ⟨163840,512,558336,558464,210944,211072,364,365⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55982566 := PieceTen.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L1358
namespace L1658
def region : Geom := ⟨81920,512,279680,279744,104704,104832,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57212572 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1658
namespace L1757
def region : Geom := ⟨163840,512,559104,559328,209408,209920,377,378⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55857310 := PieceTen.leaf _ _ _ _ 1000000000 804877995 593440319 hor ver (by decide +kernel)
end L1757
namespace L1799
def region : Geom := ⟨81920,1024,279744,279808,104704,104832,766,767⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56180808 := PieceTen.leaf _ _ _ _ 1000000000 800562543 599249208 hor ver (by decide +kernel)
end L1799
namespace L1932
def region : Geom := ⟨20480,128,70784,70848,24960,24992,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56320234 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L1932
namespace L2012
def region : Geom := ⟨5120,128,17680,17696,6272,6304,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56744334 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L2012
namespace L2129
def region : Geom := ⟨40960,128,140032,140128,51968,52096,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56220242 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2129
namespace L2461
def region : Geom := ⟨20480,1024,69888,69952,26176,26208,776,777⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55278252 := PieceTen.leaf _ _ _ _ 1000000000 796813994 604224674 hor ver (by decide +kernel)
end L2461
namespace L3170
def region : Geom := ⟨2560,128,8752,8768,3280,3296,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44481510 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3170
namespace L3284
def region : Geom := ⟨2560,128,8768,8784,3232,3248,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51558410 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L3284
namespace L3352
def region : Geom := ⟨163840,128,566784,567168,199552,199680,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56464420 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L3352
namespace L3448
def region : Geom := ⟨327680,128,1136384,1136640,397824,398208,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16229)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L3448
namespace L3768
def region : Geom := ⟨1280,64,4416,4424,1568,1584,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65147),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50669996 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L3768
namespace L197
def region : Geom := ⟨40960,256,141056,141120,50560,50624,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65131),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57431378 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L197
namespace L319
def region : Geom := ⟨10240,512,35296,35328,12576,12608,353,354⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57946410 := PieceTen.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L319
namespace L414
def region : Geom := ⟨1280,128,4352,4368,1648,1656,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52101826 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L414
namespace L720
def region : Geom := ⟨2560,64,8768,8784,3248,3264,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55119658 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L720
namespace L825
def region : Geom := ⟨10240,512,35072,35104,12896,12928,373,374⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941446 := PieceTen.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L825
namespace L880
def region : Geom := ⟨5120,128,17552,17568,6464,6496,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56423076 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L880
namespace L1019
def region : Geom := ⟨2560,128,8720,8736,3312,3328,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53736200 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1019
namespace L1298
def region : Geom := ⟨20480,128,69792,69824,26432,26496,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54474058 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1298
namespace L1385
def region : Geom := ⟨20480,64,69856,69888,26368,26432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54474058 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1385
namespace L1597
def region : Geom := ⟨2560,64,8752,8768,3280,3296,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52364852 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1597
namespace L1711
def region : Geom := ⟨40960,256,139776,139840,52544,52608,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56735422 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L1711
namespace L1810
def region : Geom := ⟨163840,256,559232,559360,210048,210176,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55991860 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L1810
namespace L1834
def region : Geom := ⟨40960,128,140032,140096,52224,52288,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56295884 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L1834
namespace L1859
def region : Geom := ⟨2560,32,8832,8840,3168,3200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16245)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41897006 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1859
namespace L2005
def region : Geom := ⟨40960,256,141376,141440,50240,50304,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145412 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L2005
namespace L2138
def region : Geom := ⟨10240,128,35040,35072,13024,13056,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55042274 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2138
namespace L2514
def region : Geom := ⟨10240,128,34976,35008,13120,13152,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52810066 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L2514
namespace L3256
def region : Geom := ⟨5120,256,17536,17568,6448,6464,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52900390 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L3256
namespace L3433
def region : Geom := ⟨40960,256,141984,142080,49792,49920,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65051),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56454934 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L3433
namespace L3620
def region : Geom := ⟨163840,2048,570112,570240,198144,198272,1788,1789⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55589828 := PieceTen.leaf _ _ _ _ 1000000000 753214261 657775247 hor ver (by decide +kernel)
end L3620
namespace L3776
def region : Geom := ⟨640,32,2208,2216,784,792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44986448 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L3776
namespace L244
def region : Geom := ⟨163840,256,563584,563712,203136,203264,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58010366 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L244
namespace L363
def region : Geom := ⟨20480,256,70400,70464,25344,25440,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65291),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55459766 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L363
namespace L457
def region : Geom := ⟨5120,256,17520,17536,6464,6496,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59359132 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L457
namespace L884
def region : Geom := ⟨1280,64,4392,4400,1616,1632,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659726 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L884
namespace L940
def region : Geom := ⟨1280,128,4368,4376,1632,1648,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55658236 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L940
namespace L1950
def region : Geom := ⟨40960,1024,141568,141632,50048,50112,753,756⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56784580 := PieceTen.leaf _ _ _ _ 1000000000 805065717 593185628 hor ver (by decide +kernel)
end L1950
namespace L2066
def region : Geom := ⟨640,32,2216,2224,784,792,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47948866 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L2066
namespace L3274
def region : Geom := ⟨2560,32,8784,8800,3248,3264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322742 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L3274
namespace L3376
def region : Geom := ⟨10240,128,35392,35424,12512,12544,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65115),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55194168 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L3376
namespace L3474
def region : Geom := ⟨5120,128,17728,17760,6240,6256,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53797836 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L3474
namespace L3669
def region : Geom := ⟨10240,128,35616,35648,12352,12384,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65355),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52986212 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3669
namespace L3779
def region : Geom := ⟨640,32,2216,2224,784,792,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43570672 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L3779
namespace L225
def region : Geom := ⟨10240,256,35168,35200,12768,12800,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32704),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58120668 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L225
namespace L371
def region : Geom := ⟨5120,128,17616,17632,6368,6400,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55365692 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L371
namespace L428
def region : Geom := ⟨640,32,2192,2200,808,816,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51490516 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L428
namespace L912
def region : Geom := ⟨1280,128,4360,4368,1632,1648,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53556802 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L912
namespace L1049
def region : Geom := ⟨2560,32,8744,8768,3296,3328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47833836 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1049
namespace L1914
def region : Geom := ⟨20480,128,70752,70784,25024,25088,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55277908 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1914
namespace L1982
def region : Geom := ⟨5120,128,17664,17680,6272,6304,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55212106 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1982
namespace L3263
def region : Geom := ⟨2560,128,8768,8784,3248,3264,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54278518 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L3263
namespace L3430
def region : Geom := ⟨20480,256,70912,70976,24896,24928,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55947152 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L3430
namespace L3545
def region : Geom := ⟨1280,64,4432,4448,1560,1568,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51028774 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3545
namespace L3690
def region : Geom := ⟨81920,256,285184,285248,99072,99200,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54738928 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3690
namespace L005
def region : Geom := ⟨640,64,2192,2200,792,800,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48135690 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L005
namespace L024
def region : Geom := ⟨5120,128,17568,17584,6368,6400,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65115),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56869456 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L024
namespace L121
def region : Geom := ⟨5120,256,17616,17632,6336,6368,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65083),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58665604 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L121
namespace L405
def region : Geom := ⟨320,64,1092,1096,408,416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46182956 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L405
namespace L661
def region : Geom := ⟨10240,128,35136,35168,12832,12864,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65051),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57705356 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L661
namespace L1992
def region : Geom := ⟨320,32,1108,1112,392,400,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948180 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1992
namespace L2091
def region : Geom := ⟨2560,64,8816,8832,3152,3168,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52292312 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L2091
namespace L3510
def region : Geom := ⟨2560,128,8864,8880,3104,3120,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53390212 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L3510
namespace L3584
def region : Geom := ⟨40960,256,142400,142464,49536,49600,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55832956 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L3584
namespace L3716
def region : Geom := ⟨40960,64,142720,142848,49408,49504,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65295),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52391876 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3716
namespace L096
def region : Geom := ⟨20480,256,70368,70400,25472,25536,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58884244 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L096
namespace L235
def region : Geom := ⟨40960,256,140864,140928,50688,50880,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58835716 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L235
namespace L420
def region : Geom := ⟨640,64,2192,2200,800,808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51940600 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L420
namespace L725
def region : Geom := ⟨640,32,2204,2208,800,816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644734 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L725
namespace L3539
def region : Geom := ⟨10240,256,35552,35584,12416,12448,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56513074 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L3539
namespace L3664
def region : Geom := ⟨320,32,1104,1112,388,392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44551250 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L3664
namespace L021
def region : Geom := ⟨10240,128,35184,35200,12672,12736,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57965452 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L021
namespace L070
def region : Geom := ⟨20480,128,70384,70400,25344,25472,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65099),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58319288 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L070
namespace L124
def region : Geom := ⟨2560,128,8816,8832,3168,3184,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54762166 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L124
namespace L669
def region : Geom := ⟨1280,64,4400,4416,1600,1608,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54673410 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L669
namespace L3592
def region : Geom := ⟨10240,128,35616,35648,12384,12416,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53850892 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L3592
namespace L3643
def region : Geom := ⟨10240,64,35616,35648,12416,12448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372822 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L3643
namespace L3732
def region : Geom := ⟨2560,64,8896,8912,3104,3120,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65099),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50079402 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3732
namespace L668
def region : Geom := ⟨1280,64,4400,4416,1600,1608,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32736),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54444116 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L668
namespace G322
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1096,1104,392,396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 42836170 44167692 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,396,400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av019 42836170 45348836 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 54351038 54928952 = true) ∧ (PieceTen.feeOK ⟨10240,128,35184,35200,12672,12736,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 56841488 57965452 = true) ∧ (PieceTen.feeOK ⟨20480,128,70528,70592,25248,25280,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av093 57087136 58205262 = true) ∧ (PieceTen.feeOK ⟨40960,128,141056,141120,50496,50560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av094 58205262 58676748 = true) ∧ (PieceTen.feeOK ⟨5120,64,17568,17600,6368,6384,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 56283880 56628190 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,3168,3184,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p125 State.av124 54341004 55301260 = true) ∧ (PieceTen.feeOK ⟨10240,128,35136,35168,12768,12800,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p146 State.av145 57931944 58176642 = true) ∧ (PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p156 State.av154 57734292 58787236 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p160 State.av152 54588484 56912968 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35216,12736,12800,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p192 State.av191 57987510 58573694 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av205 48764734 53840510 = true) ∧ (PieceTen.feeOK ⟨5120,64,17648,17664,6272,6304,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av214 52608926 54359462 = true) ∧ (PieceTen.feeOK ⟨20480,128,70592,70656,25184,25216,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p232 State.av227 57570340 57946810 = true) ∧ (PieceTen.feeOK ⟨10240,64,35232,35264,12608,12640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 52313772 54597338 = true) := by decide +kernel
end G322
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,392,396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 42836170 44167692 = true := And.left (G322.all)
end F020
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,396,400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av019 42836170 45348836 = true := And.left (And.right (G322.all))
end F023
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3184,3200,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 54351038 54928952 = true := And.left (And.right (And.right (G322.all)))
end F028
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,128,35184,35200,12672,12736,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 56841488 57965452 = true := And.left (And.right (And.right (And.right (G322.all))))
end F036
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,128,70528,70592,25248,25280,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av093 57087136 58205262 = true := And.left (And.right (And.right (And.right (And.right (G322.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,128,141056,141120,50496,50560,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av094 58205262 58676748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G322.all))))))
end F095
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,17568,17600,6368,6384,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 56283880 56628190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))
end F111
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,3168,3184,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p125 State.av124 54341004 55301260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all))))))))
end F125
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,128,35136,35168,12768,12800,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p146 State.av145 57931944 58176642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))))
end F146
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p156 State.av154 57734292 58787236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all))))))))))
end F156
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,3184,3200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p160 State.av152 54588484 56912968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))))))
end F160
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35216,12736,12800,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p192 State.av191 57987510 58573694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all))))))))))))
end F192
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,3136,3152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av205 48764734 53840510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))))))))
end F206
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,64,17648,17664,6272,6304,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av214 52608926 54359462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all))))))))))))))
end F219
namespace F232
theorem valid : PieceTen.feeOK ⟨20480,128,70592,70656,25184,25216,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p232 State.av227 57570340 57946810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))))))))))
end F232
namespace F237
theorem valid : PieceTen.feeOK ⟨10240,64,35232,35264,12608,12640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 52313772 54597338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G322.all)))))))))))))))
end F237
namespace G323
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,141056,141088,50560,50688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 57986314 58702498 = true) ∧ (PieceTen.feeOK ⟨40960,128,141088,141184,50560,50688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p278 State.av276 57986314 58362784 = true) ∧ (PieceTen.feeOK ⟨5120,128,17632,17664,6304,6320,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p294 State.av293 55490446 56470894 = true) ∧ (PieceTen.feeOK ⟨10240,256,35264,35296,12640,12672,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p314 State.av313 55860156 56628326 = true) ∧ (PieceTen.feeOK ⟨10240,256,35168,35200,12768,12800,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p338 State.av337 58504258 58759720 = true) ∧ (PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p364 State.av358 57172940 57974758 = true) ∧ (PieceTen.feeOK ⟨10240,128,35232,35264,12672,12704,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p381 State.av380 57094836 57618308 = true) ∧ (PieceTen.feeOK ⟨10240,128,35232,35264,12704,12736,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p397 State.av390 56488422 57408084 = true) ∧ (PieceTen.feeOK ⟨5120,64,17600,17616,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p409 State.av408 53248840 54201154 = true) ∧ (PieceTen.feeOK ⟨40960,256,140992,141056,50688,50752,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p425 State.av423 56712858 57236330 = true) ∧ (PieceTen.feeOK ⟨2560,16,8784,8800,3168,3184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p453 State.av452 45201916 45697876 = true) ∧ (PieceTen.feeOK ⟨320,16,1100,1104,392,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p468 State.av449 39585300 41517784 = true) ∧ (PieceTen.feeOK ⟨10240,256,35296,35328,12544,12576,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p481 State.av480 55317972 57851684 = true) ∧ (PieceTen.feeOK ⟨10240,256,35280,35296,12608,12672,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p497 State.av495 55843564 56234884 = true) ∧ (PieceTen.feeOK ⟨1280,64,4408,4416,1568,1584,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p507 State.av504 49861450 52624226 = true) ∧ (PieceTen.feeOK ⟨10240,128,35296,35328,12576,12608,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p513 State.av510 55285216 56278524 = true) := by decide +kernel
end G323
namespace F277
theorem valid : PieceTen.feeOK ⟨40960,128,141056,141088,50560,50688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 57986314 58702498 = true := And.left (G323.all)
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨40960,128,141088,141184,50560,50688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p278 State.av276 57986314 58362784 = true := And.left (And.right (G323.all))
end F278
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,128,17632,17664,6304,6320,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p294 State.av293 55490446 56470894 = true := And.left (And.right (And.right (G323.all)))
end F294
namespace F314
theorem valid : PieceTen.feeOK ⟨10240,256,35264,35296,12640,12672,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p314 State.av313 55860156 56628326 = true := And.left (And.right (And.right (And.right (G323.all))))
end F314
namespace F338
theorem valid : PieceTen.feeOK ⟨10240,256,35168,35200,12768,12800,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p338 State.av337 58504258 58759720 = true := And.left (And.right (And.right (And.right (And.right (G323.all)))))
end F338
namespace F364
theorem valid : PieceTen.feeOK ⟨5120,256,17600,17616,6336,6368,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p364 State.av358 57172940 57974758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G323.all))))))
end F364
namespace F381
theorem valid : PieceTen.feeOK ⟨10240,128,35232,35264,12672,12704,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p381 State.av380 57094836 57618308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))
end F381
namespace F397
theorem valid : PieceTen.feeOK ⟨10240,128,35232,35264,12704,12736,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p397 State.av390 56488422 57408084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all))))))))
end F397
namespace F409
theorem valid : PieceTen.feeOK ⟨5120,64,17600,17616,6336,6368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p409 State.av408 53248840 54201154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))))
end F409
namespace F425
theorem valid : PieceTen.feeOK ⟨40960,256,140992,141056,50688,50752,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p425 State.av423 56712858 57236330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all))))))))))
end F425
namespace F453
theorem valid : PieceTen.feeOK ⟨2560,16,8784,8800,3168,3184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p453 State.av452 45201916 45697876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))))))
end F453
namespace F468
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,392,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p468 State.av449 39585300 41517784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all))))))))))))
end F468
namespace F481
theorem valid : PieceTen.feeOK ⟨10240,256,35296,35328,12544,12576,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p481 State.av480 55317972 57851684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))))))))
end F481
namespace F497
theorem valid : PieceTen.feeOK ⟨10240,256,35280,35296,12608,12672,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p497 State.av495 55843564 56234884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all))))))))))))))
end F497
namespace F507
theorem valid : PieceTen.feeOK ⟨1280,64,4408,4416,1568,1584,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p507 State.av504 49861450 52624226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))))))))))
end F507
namespace F513
theorem valid : PieceTen.feeOK ⟨10240,128,35296,35328,12576,12608,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p513 State.av510 55285216 56278524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G323.all)))))))))))))))
end F513
namespace G324
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4400,4408,1584,1600,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p528 State.av527 48459044 50556610 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8816,3168,3184,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p531 State.av530 53246948 55121702 = true) ∧ (PieceTen.feeOK ⟨5120,512,17600,17632,6352,6368,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p536 State.av533 55576274 56560748 = true) ∧ (PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p551 State.av545 55121702 55366400 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p572 State.av571 51487462 52577564 = true) ∧ (PieceTen.feeOK ⟨1280,256,4400,4408,1584,1600,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p574 State.av573 53818140 54165030 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,400,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p592 State.av591 40577438 42155160 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p629 State.av618 43524070 48207832 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,1600,1616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p645 State.av643 53480900 55243368 = true) ∧ (PieceTen.feeOK ⟨160,64,548,552,204,208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p653 State.av652 41543774 43518332 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1092,400,408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p657 State.av656 25880212 29028288 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,808,816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p684 State.av683 49094684 52760978 = true) ∧ (PieceTen.feeOK ⟨40960,128,140256,140288,51712,51840,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p741 State.av740 58332072 58708542 = true) ∧ (PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,180,183⟩ (406759349/500000000) (818029159/1000000000) (409014579/500000000) State.p764 State.av763 57252446 58193916 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17536,6496,6512,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p776 State.av775 57790324 59230138 = true) ∧ (PieceTen.feeOK ⟨81920,512,280320,280576,103648,103680,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p784 State.av783 58867366 59106540 = true) := by decide +kernel
end G324
namespace F528
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4408,1584,1600,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p528 State.av527 48459044 50556610 = true := And.left (G324.all)
end F528
namespace F531
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8816,3168,3184,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p531 State.av530 53246948 55121702 = true := And.left (And.right (G324.all))
end F531
namespace F536
theorem valid : PieceTen.feeOK ⟨5120,512,17600,17632,6352,6368,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p536 State.av533 55576274 56560748 = true := And.left (And.right (And.right (G324.all)))
end F536
namespace F551
theorem valid : PieceTen.feeOK ⟨2560,256,8800,8816,3168,3184,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p551 State.av545 55121702 55366400 = true := And.left (And.right (And.right (And.right (G324.all))))
end F551
namespace F572
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4408,1584,1600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p572 State.av571 51487462 52577564 = true := And.left (And.right (And.right (And.right (And.right (G324.all)))))
end F572
namespace F574
theorem valid : PieceTen.feeOK ⟨1280,256,4400,4408,1584,1600,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p574 State.av573 53818140 54165030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G324.all))))))
end F574
namespace F592
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,400,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p592 State.av591 40577438 42155160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))
end F592
namespace F629
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p629 State.av618 43524070 48207832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all))))))))
end F629
namespace F645
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,1600,1616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p645 State.av643 53480900 55243368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))))
end F645
namespace F653
theorem valid : PieceTen.feeOK ⟨160,64,548,552,204,208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p653 State.av652 41543774 43518332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all))))))))))
end F653
namespace F657
theorem valid : PieceTen.feeOK ⟨320,8,1088,1092,400,408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p657 State.av656 25880212 29028288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))))))
end F657
namespace F684
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,808,816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p684 State.av683 49094684 52760978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all))))))))))))
end F684
namespace F741
theorem valid : PieceTen.feeOK ⟨40960,128,140256,140288,51712,51840,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p741 State.av740 58332072 58708542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))))))))
end F741
namespace F764
theorem valid : PieceTen.feeOK ⟨40960,256,139968,140032,52160,52224,180,183⟩ (406759349/500000000) (818029159/1000000000) (409014579/500000000) State.p764 State.av763 57252446 58193916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all))))))))))))))
end F764
namespace F776
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17536,6496,6512,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p776 State.av775 57790324 59230138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))))))))))
end F776
namespace F784
theorem valid : PieceTen.feeOK ⟨81920,512,280320,280576,103648,103680,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p784 State.av783 58867366 59106540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G324.all)))))))))))))))
end F784
namespace G325
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17520,17536,6496,6528,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p788 State.av786 57199304 57877828 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17536,6496,6512,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p798 State.av797 56311068 57045646 = true) ∧ (PieceTen.feeOK ⟨1280,128,4376,4384,1616,1632,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p827 State.av826 53487948 55357106 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p832 State.av831 56949730 57194428 = true) ∧ (PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p862 State.av861 56924934 57392610 = true) ∧ (PieceTen.feeOK ⟨10240,1024,35008,35040,12992,13024,751,752⟩ (806004429/1000000000) (20159499/25000000) (806379959/1000000000) State.p869 State.av868 57392610 57876244 = true) ∧ (PieceTen.feeOK ⟨20480,128,70080,70112,25984,26048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p877 State.av876 57300618 57694390 = true) ∧ (PieceTen.feeOK ⟨40960,256,140160,140224,51904,51968,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p897 State.av896 57023536 57278998 = true) ∧ (PieceTen.feeOK ⟨20480,256,70016,70080,26048,26080,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p925 State.av924 56695928 57059484 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,800,808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p938 State.av937 48890172 50378156 = true) ∧ (PieceTen.feeOK ⟨10240,128,35136,35168,12800,12832,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p959 State.av956 57455992 58241960 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8776,3200,3232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p984 State.av983 54729582 55073892 = true) ∧ (PieceTen.feeOK ⟨10240,128,35072,35104,12864,12896,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p988 State.av986 57088218 57449600 = true) ∧ (PieceTen.feeOK ⟨5120,64,17584,17600,6400,6432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1008 State.av998 56772398 57343986 = true) ∧ (PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1038 State.av1035 57086932 57651758 = true) ∧ (PieceTen.feeOK ⟨2560,256,8768,8784,3232,3248,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1053 State.av1052 57960656 58012606 = true) := by decide +kernel
end G325
namespace F788
theorem valid : PieceTen.feeOK ⟨5120,256,17520,17536,6496,6528,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p788 State.av786 57199304 57877828 = true := And.left (G325.all)
end F788
namespace F798
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,6496,6512,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p798 State.av797 56311068 57045646 = true := And.left (And.right (G325.all))
end F798
namespace F827
theorem valid : PieceTen.feeOK ⟨1280,128,4376,4384,1616,1632,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p827 State.av826 53487948 55357106 = true := And.left (And.right (And.right (G325.all)))
end F827
namespace F832
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,6496,6528,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p832 State.av831 56949730 57194428 = true := And.left (And.right (And.right (And.right (G325.all))))
end F832
namespace F862
theorem valid : PieceTen.feeOK ⟨5120,512,17504,17520,6496,6528,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p862 State.av861 56924934 57392610 = true := And.left (And.right (And.right (And.right (And.right (G325.all)))))
end F862
namespace F869
theorem valid : PieceTen.feeOK ⟨10240,1024,35008,35040,12992,13024,751,752⟩ (806004429/1000000000) (20159499/25000000) (806379959/1000000000) State.p869 State.av868 57392610 57876244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G325.all))))))
end F869
namespace F877
theorem valid : PieceTen.feeOK ⟨20480,128,70080,70112,25984,26048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p877 State.av876 57300618 57694390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))
end F877
namespace F897
theorem valid : PieceTen.feeOK ⟨40960,256,140160,140224,51904,51968,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p897 State.av896 57023536 57278998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all))))))))
end F897
namespace F925
theorem valid : PieceTen.feeOK ⟨20480,256,70016,70080,26048,26080,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p925 State.av924 56695928 57059484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))))
end F925
namespace F938
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,800,808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p938 State.av937 48890172 50378156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all))))))))))
end F938
namespace F959
theorem valid : PieceTen.feeOK ⟨10240,128,35136,35168,12800,12832,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p959 State.av956 57455992 58241960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))))))
end F959
namespace F984
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8776,3200,3232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p984 State.av983 54729582 55073892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all))))))))))))
end F984
namespace F988
theorem valid : PieceTen.feeOK ⟨10240,128,35072,35104,12864,12896,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p988 State.av986 57088218 57449600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))))))))
end F988
namespace F1008
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,6400,6432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1008 State.av998 56772398 57343986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all))))))))))))))
end F1008
namespace F1038
theorem valid : PieceTen.feeOK ⟨5120,128,17568,17584,6400,6432,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1038 State.av1035 57086932 57651758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))))))))))
end F1038
namespace F1053
theorem valid : PieceTen.feeOK ⟨2560,256,8768,8784,3232,3248,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1053 State.av1052 57960656 58012606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G325.all)))))))))))))))
end F1053
namespace G326
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,35104,35136,12896,12928,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1101 State.av1100 58073458 58605516 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,3200,3216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1103 State.av1102 53874238 55516206 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,1600,1616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1110 State.av1109 50246920 52223820 = true) ∧ (PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p1137 State.av1136 57439760 58302180 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,3200,3216,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1154 State.av1153 53311004 54388650 = true) ∧ (PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1158 State.av1157 55841602 56633066 = true) ∧ (PieceTen.feeOK ⟨5120,512,17552,17568,6432,6464,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1165 State.av1161 56898364 57130756 = true) ∧ (PieceTen.feeOK ⟨640,256,2192,2200,800,808,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1177 State.av1176 51835174 52682352 = true) ∧ (PieceTen.feeOK ⟨1280,512,4384,4400,1608,1616,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1193 State.av1190 53074096 54903582 = true) ∧ (PieceTen.feeOK ⟨640,1024,2192,2200,800,808,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1227 State.av1226 52174968 52536350 = true) ∧ (PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1235 State.av1234 53520824 54319838 = true) ∧ (PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1249 State.av1248 57563804 57908114 = true) ∧ (PieceTen.feeOK ⟨20480,256,70144,70208,25856,25888,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1251 State.av1250 58708942 58941334 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1259 State.av1257 50418226 51659726 = true) ∧ (PieceTen.feeOK ⟨5120,128,17552,17568,6464,6496,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1272 State.av1271 55604626 56228022 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1291 State.av1289 46756530 49197924 = true) := by decide +kernel
end G326
namespace F1101
theorem valid : PieceTen.feeOK ⟨10240,512,35104,35136,12896,12928,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p1101 State.av1100 58073458 58605516 = true := And.left (G326.all)
end F1101
namespace F1103
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,3200,3216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1103 State.av1102 53874238 55516206 = true := And.left (And.right (G326.all))
end F1103
namespace F1110
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,1600,1616,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1110 State.av1109 50246920 52223820 = true := And.left (And.right (And.right (G326.all)))
end F1110
namespace F1137
theorem valid : PieceTen.feeOK ⟨5120,512,17536,17552,6432,6464,366,367⟩ (101595877/125000000) (813518699/1000000000) (406759349/500000000) State.p1137 State.av1136 57439760 58302180 = true := And.left (And.right (And.right (And.right (G326.all))))
end F1137
namespace F1154
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,3200,3216,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1154 State.av1153 53311004 54388650 = true := And.left (And.right (And.right (And.right (And.right (G326.all)))))
end F1154
namespace F1158
theorem valid : PieceTen.feeOK ⟨2560,256,8768,8784,3216,3232,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1158 State.av1157 55841602 56633066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G326.all))))))
end F1158
namespace F1165
theorem valid : PieceTen.feeOK ⟨5120,512,17552,17568,6432,6464,369,370⟩ (405256111/500000000) (811263771/1000000000) (81126377/100000000) State.p1165 State.av1161 56898364 57130756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))
end F1165
namespace F1177
theorem valid : PieceTen.feeOK ⟨640,256,2192,2200,800,808,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1177 State.av1176 51835174 52682352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all))))))))
end F1177
namespace F1193
theorem valid : PieceTen.feeOK ⟨1280,512,4384,4400,1608,1616,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p1193 State.av1190 53074096 54903582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))))
end F1193
namespace F1227
theorem valid : PieceTen.feeOK ⟨640,1024,2192,2200,800,808,764,765⟩ (200281293/250000000) (50093769/62500000) (801500303/1000000000) State.p1227 State.av1226 52174968 52536350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all))))))))))
end F1227
namespace F1235
theorem valid : PieceTen.feeOK ⟨2560,512,8768,8784,3216,3232,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p1235 State.av1234 53520824 54319838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))))))
end F1235
namespace F1249
theorem valid : PieceTen.feeOK ⟨10240,64,35072,35104,12928,12960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1249 State.av1248 57563804 57908114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all))))))))))))
end F1249
namespace F1251
theorem valid : PieceTen.feeOK ⟨20480,256,70144,70208,25856,25888,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p1251 State.av1250 58708942 58941334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))))))))
end F1251
namespace F1259
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1259 State.av1257 50418226 51659726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all))))))))))))))
end F1259
namespace F1272
theorem valid : PieceTen.feeOK ⟨5120,128,17552,17568,6464,6496,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1272 State.av1271 55604626 56228022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))))))))))
end F1272
namespace F1291
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,1616,1632,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1291 State.av1289 46756530 49197924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G326.all)))))))))))))))
end F1291
namespace G327
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4392,4400,1616,1632,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1292 State.av1291 49197924 49876448 = true) ∧ (PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1296 State.av1295 46130246 50262496 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,204,208,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1306 State.av1305 30353938 41194962 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1358 State.av1357 54194736 55418320 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1382 State.av1380 56075060 57629290 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1386 State.av1383 55134428 57405994 = true) ∧ (PieceTen.feeOK ⟨10240,64,34896,34912,13120,13184,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1390 State.av1389 53316270 54474108 = true) ∧ (PieceTen.feeOK ⟨10240,64,34912,34944,13120,13152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1396 State.av1395 55257802 56376874 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1403 State.av1402 56427924 56946854 = true) ∧ (PieceTen.feeOK ⟨10240,128,34864,34880,13184,13248,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1410 State.av1409 53515534 55492290 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,13248,13280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1424 State.av1423 54618052 55413054 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1433 State.av1432 55170496 56132012 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1453 State.av1451 55450836 55827306 = true) ∧ (PieceTen.feeOK ⟨10240,512,34880,34912,13216,13248,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1486 State.av1484 55494120 55738818 = true) := by decide +kernel
end G327
namespace F1292
theorem valid : PieceTen.feeOK ⟨1280,128,4392,4400,1616,1632,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1292 State.av1291 49197924 49876448 = true := And.left (G327.all)
end F1292
namespace F1296
theorem valid : PieceTen.feeOK ⟨1280,32,4400,4416,1600,1608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1296 State.av1295 46130246 50262496 = true := And.left (And.right (G327.all))
end F1296
namespace F1306
theorem valid : PieceTen.feeOK ⟨160,32,544,548,204,208,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1306 State.av1305 30353938 41194962 = true := And.left (And.right (And.right (G327.all)))
end F1306
namespace F1358
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1358 State.av1357 54194736 55418320 = true := And.left (And.right (And.right (And.right (G327.all))))
end F1358
namespace F1382
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1382 State.av1380 56075060 57629290 = true := And.left (And.right (And.right (And.right (And.right (G327.all)))))
end F1382
namespace F1386
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6560,6592,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1386 State.av1383 55134428 57405994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G327.all))))))
end F1386
namespace F1390
theorem valid : PieceTen.feeOK ⟨10240,64,34896,34912,13120,13184,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1390 State.av1389 53316270 54474108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G327.all)))))))
end F1390
namespace F1396
theorem valid : PieceTen.feeOK ⟨10240,64,34912,34944,13120,13152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1396 State.av1395 55257802 56376874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all))))))))
end F1396
namespace F1403
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,13152,13184,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1403 State.av1402 56427924 56946854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all)))))))))
end F1403
namespace F1410
theorem valid : PieceTen.feeOK ⟨10240,128,34864,34880,13184,13248,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1410 State.av1409 53515534 55492290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all))))))))))
end F1410
namespace F1424
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,13248,13280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1424 State.av1423 54618052 55413054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all)))))))))))
end F1424
namespace F1433
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1433 State.av1432 55170496 56132012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all))))))))))))
end F1433
namespace F1453
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1453 State.av1451 55450836 55827306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all)))))))))))))
end F1453
namespace F1486
theorem valid : PieceTen.feeOK ⟨10240,512,34880,34912,13216,13248,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p1486 State.av1484 55494120 55738818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G327.all)))))))))))))
end F1486
namespace G328
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1509 State.av1508 51935758 55287558 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1536 State.av1492 44402000 47445128 = true) ∧ (PieceTen.feeOK ⟨20480,256,69792,69824,26304,26368,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1559 State.av1557 56456514 56832984 = true) ∧ (PieceTen.feeOK ⟨81920,512,279296,279552,104992,105472,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p1574 State.av1573 57033794 57791844 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,6560,6592,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1580 State.av1579 56140092 57024982 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34912,34944,13120,13152,717,718⟩ (818780891/1000000000) (3276627/4000000) (819156749/1000000000) State.p1590 State.av1583 57024982 57543912 = true) ∧ (PieceTen.feeOK ⟨5120,32,17456,17472,6528,6560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1616 State.av1615 45785816 47891120 = true) ∧ (PieceTen.feeOK ⟨163840,64,558464,558592,210816,210944,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1625 State.av1624 54531820 54913400 = true) ∧ (PieceTen.feeOK ⟨81920,512,279296,279424,105344,105408,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1656 State.av1650 55413556 55889200 = true) ∧ (PieceTen.feeOK ⟨20480,512,69824,69856,26304,26368,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1671 State.av1667 55063066 55506922 = true) ∧ (PieceTen.feeOK ⟨20480,2048,69824,69856,26304,26368,1502,1503⟩ (806192191/1000000000) (20159499/25000000) (806379959/1000000000) State.p1682 State.av1678 54774852 55125342 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1704 State.av1694 53492086 54081984 = true) ∧ (PieceTen.feeOK ⟨81920,512,279360,279424,105216,105344,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p1722 State.av1718 54531820 54882310 = true) ∧ (PieceTen.feeOK ⟨81920,256,279424,279552,105280,105472,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1744 State.av1740 54216534 54666370 = true) ∧ (PieceTen.feeOK ⟨5120,64,17424,17440,6592,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1766 State.av1765 52109732 53127762 = true) ∧ (PieceTen.feeOK ⟨20480,64,69696,69728,26432,26496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1768 State.av1767 53903524 54562122 = true) := by decide +kernel
end G328
namespace F1509
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3264,3280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1509 State.av1508 51935758 55287558 = true := And.left (G328.all)
end F1509
namespace F1536
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1536 State.av1492 44402000 47445128 = true := And.left (And.right (G328.all))
end F1536
namespace F1559
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,26304,26368,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1559 State.av1557 56456514 56832984 = true := And.left (And.right (And.right (G328.all)))
end F1559
namespace F1574
theorem valid : PieceTen.feeOK ⟨81920,512,279296,279552,104992,105472,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p1574 State.av1573 57033794 57791844 = true := And.left (And.right (And.right (And.right (G328.all))))
end F1574
namespace F1580
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,6560,6592,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1580 State.av1579 56140092 57024982 = true := And.left (And.right (And.right (And.right (And.right (G328.all)))))
end F1580
namespace F1590
theorem valid : PieceTen.feeOK ⟨10240,1024,34912,34944,13120,13152,717,718⟩ (818780891/1000000000) (3276627/4000000) (819156749/1000000000) State.p1590 State.av1583 57024982 57543912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G328.all))))))
end F1590
namespace F1616
theorem valid : PieceTen.feeOK ⟨5120,32,17456,17472,6528,6560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1616 State.av1615 45785816 47891120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))
end F1616
namespace F1625
theorem valid : PieceTen.feeOK ⟨163840,64,558464,558592,210816,210944,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1625 State.av1624 54531820 54913400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all))))))))
end F1625
namespace F1656
theorem valid : PieceTen.feeOK ⟨81920,512,279296,279424,105344,105408,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p1656 State.av1650 55413556 55889200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))))
end F1656
namespace F1671
theorem valid : PieceTen.feeOK ⟨20480,512,69824,69856,26304,26368,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p1671 State.av1667 55063066 55506922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all))))))))))
end F1671
namespace F1682
theorem valid : PieceTen.feeOK ⟨20480,2048,69824,69856,26304,26368,1502,1503⟩ (806192191/1000000000) (20159499/25000000) (806379959/1000000000) State.p1682 State.av1678 54774852 55125342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))))))
end F1682
namespace F1704
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,13152,13184,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1704 State.av1694 53492086 54081984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all))))))))))))
end F1704
namespace F1722
theorem valid : PieceTen.feeOK ⟨81920,512,279360,279424,105216,105344,379,380⟩ (803001179/1000000000) (160750363/200000000) (401875907/500000000) State.p1722 State.av1718 54531820 54882310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))))))))
end F1722
namespace F1744
theorem valid : PieceTen.feeOK ⟨81920,256,279424,279552,105280,105472,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1744 State.av1740 54216534 54666370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all))))))))))))))
end F1744
namespace F1766
theorem valid : PieceTen.feeOK ⟨5120,64,17424,17440,6592,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1766 State.av1765 52109732 53127762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))))))))))
end F1766
namespace F1768
theorem valid : PieceTen.feeOK ⟨20480,64,69696,69728,26432,26496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1768 State.av1767 53903524 54562122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G328.all)))))))))))))))
end F1768
namespace G329
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1776 State.av1764 50272554 52722064 = true) ∧ (PieceTen.feeOK ⟨40960,256,139360,139392,52992,53120,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1782 State.av1780 55676014 56064722 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1796 State.av1776 52722064 54854366 = true) ∧ (PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,354,355⟩ (82178751/100000000) (102817381/125000000) (822539047/1000000000) State.p1813 State.av1812 55889200 56303100 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34912,13216,13248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1831 State.av1803 53947922 54324392 = true) ∧ (PieceTen.feeOK ⟨20480,128,69760,69792,26432,26496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1833 State.av1832 54668702 55476966 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1847 State.av1801 52417998 52794468 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1862 State.av1860 55180474 55413114 = true) ∧ (PieceTen.feeOK ⟨40960,256,139328,139392,53056,53120,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1870 State.av1868 55991820 56277378 = true) ∧ (PieceTen.feeOK ⟨81920,256,278784,278848,105984,106112,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1892 State.av1890 55273776 55663624 = true) ∧ (PieceTen.feeOK ⟨163840,512,558336,558464,210944,211072,364,365⟩ (814270411/1000000000) (815022147/1000000000) (407511073/500000000) State.p1926 State.av1925 55506922 55982566 = true) ∧ (PieceTen.feeOK ⟨40960,256,139584,139648,52800,52864,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1943 State.av1924 55063066 55444158 = true) ∧ (PieceTen.feeOK ⟨163840,128,558592,558720,210944,211072,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1947 State.av1945 54818368 55413556 = true) ∧ (PieceTen.feeOK ⟨5120,64,17424,17440,6592,6624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1964 State.av1963 51188626 51889802 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1979 State.av1978 53780394 54894852 = true) ∧ (PieceTen.feeOK ⟨40960,256,139456,139520,52992,53056,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1993 State.av1990 54584142 54888158 = true) := by decide +kernel
end G329
namespace F1776
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1776 State.av1764 50272554 52722064 = true := And.left (G329.all)
end F1776
namespace F1782
theorem valid : PieceTen.feeOK ⟨40960,256,139360,139392,52992,53120,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p1782 State.av1780 55676014 56064722 = true := And.left (And.right (G329.all))
end F1782
namespace F1796
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1796 State.av1776 52722064 54854366 = true := And.left (And.right (And.right (G329.all)))
end F1796
namespace F1813
theorem valid : PieceTen.feeOK ⟨20480,512,69760,69824,26400,26432,354,355⟩ (82178751/100000000) (102817381/125000000) (822539047/1000000000) State.p1813 State.av1812 55889200 56303100 = true := And.left (And.right (And.right (And.right (G329.all))))
end F1813
namespace F1831
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34912,13216,13248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1831 State.av1803 53947922 54324392 = true := And.left (And.right (And.right (And.right (And.right (G329.all)))))
end F1831
namespace F1833
theorem valid : PieceTen.feeOK ⟨20480,128,69760,69792,26432,26496,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1833 State.av1832 54668702 55476966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G329.all))))))
end F1833
namespace F1847
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1847 State.av1801 52417998 52794468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))
end F1847
namespace F1862
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1862 State.av1860 55180474 55413114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all))))))))
end F1862
namespace F1870
theorem valid : PieceTen.feeOK ⟨40960,256,139328,139392,53056,53120,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1870 State.av1868 55991820 56277378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))))
end F1870
namespace F1892
theorem valid : PieceTen.feeOK ⟨81920,256,278784,278848,105984,106112,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1892 State.av1890 55273776 55663624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all))))))))))
end F1892
namespace F1926
theorem valid : PieceTen.feeOK ⟨163840,512,558336,558464,210944,211072,364,365⟩ (814270411/1000000000) (815022147/1000000000) (407511073/500000000) State.p1926 State.av1925 55506922 55982566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))))))
end F1926
namespace F1943
theorem valid : PieceTen.feeOK ⟨40960,256,139584,139648,52800,52864,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p1943 State.av1924 55063066 55444158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all))))))))))))
end F1943
namespace F1947
theorem valid : PieceTen.feeOK ⟨163840,128,558592,558720,210944,211072,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1947 State.av1945 54818368 55413556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))))))))
end F1947
namespace F1964
theorem valid : PieceTen.feeOK ⟨5120,64,17424,17440,6592,6624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1964 State.av1963 51188626 51889802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all))))))))))))))
end F1964
namespace F1979
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,26432,26496,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p1979 State.av1978 53780394 54894852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))))))))))
end F1979
namespace F1993
theorem valid : PieceTen.feeOK ⟨40960,256,139456,139520,52992,53056,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p1993 State.av1990 54584142 54888158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G329.all)))))))))))))))
end F1993
namespace G330
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,139584,139648,52736,52800,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2021 State.av2020 54913400 55063066 = true) ∧ (PieceTen.feeOK ⟨20480,128,69760,69792,26432,26496,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2045 State.av2044 53535696 53780394 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2056 State.av2055 49914444 51708518 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2076 State.av2075 51708518 52297526 = true) ∧ (PieceTen.feeOK ⟨81920,256,278976,279040,105728,105856,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2084 State.av2080 53416460 54483028 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2086 State.av2075 51708518 53595856 = true) ∧ (PieceTen.feeOK ⟨5120,64,17440,17456,6592,6624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2095 State.av2094 51420176 51921962 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2097 State.av2096 53154116 53398814 = true) ∧ (PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,752,753⟩ (201407231/250000000) (80600443/100000000) (806004429/1000000000) State.p2100 State.av2099 54524204 54617570 = true) ∧ (PieceTen.feeOK ⟨81920,256,279104,279168,105600,105728,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2118 State.av2117 54478296 54612846 = true) ∧ (PieceTen.feeOK ⟨81920,512,279040,279104,105728,105856,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p2148 State.av2147 53923212 54337112 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,408,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2166 State.av1540 33349526 33758042 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,816,824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2168 State.av2167 42374732 46042568 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,13120,13152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2199 State.av2198 55080568 55396240 = true) ∧ (PieceTen.feeOK ⟨20480,128,69888,69920,26240,26304,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2202 State.av2201 56418924 56868760 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p2219 State.av2218 56682314 57987010 = true) := by decide +kernel
end G330
namespace F2021
theorem valid : PieceTen.feeOK ⟨40960,128,139584,139648,52736,52800,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2021 State.av2020 54913400 55063066 = true := And.left (G330.all)
end F2021
namespace F2045
theorem valid : PieceTen.feeOK ⟨20480,128,69760,69792,26432,26496,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2045 State.av2044 53535696 53780394 = true := And.left (And.right (G330.all))
end F2045
namespace F2056
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,1648,1664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2056 State.av2055 49914444 51708518 = true := And.left (And.right (And.right (G330.all)))
end F2056
namespace F2076
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2076 State.av2075 51708518 52297526 = true := And.left (And.right (And.right (And.right (G330.all))))
end F2076
namespace F2084
theorem valid : PieceTen.feeOK ⟨81920,256,278976,279040,105728,105856,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2084 State.av2080 53416460 54483028 = true := And.left (And.right (And.right (And.right (And.right (G330.all)))))
end F2084
namespace F2086
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3312,3328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2086 State.av2075 51708518 53595856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G330.all))))))
end F2086
namespace F2095
theorem valid : PieceTen.feeOK ⟨5120,64,17440,17456,6592,6624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2095 State.av2094 51420176 51921962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))
end F2095
namespace F2097
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13184,13216,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2097 State.av2096 53154116 53398814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all))))))))
end F2097
namespace F2100
theorem valid : PieceTen.feeOK ⟨10240,1024,34880,34912,13184,13216,752,753⟩ (201407231/250000000) (80600443/100000000) (806004429/1000000000) State.p2100 State.av2099 54524204 54617570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))))
end F2100
namespace F2118
theorem valid : PieceTen.feeOK ⟨81920,256,279104,279168,105600,105728,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p2118 State.av2117 54478296 54612846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all))))))))))
end F2118
namespace F2148
theorem valid : PieceTen.feeOK ⟨81920,512,279040,279104,105728,105856,380,381⟩ (802250673/1000000000) (40150059/50000000) (803001179/1000000000) State.p2148 State.av2147 53923212 54337112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))))))
end F2148
namespace F2166
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,408,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2166 State.av1540 33349526 33758042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all))))))))))))
end F2166
namespace F2168
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,816,824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2168 State.av2167 42374732 46042568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))))))))
end F2168
namespace F2199
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,13120,13152,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p2199 State.av2198 55080568 55396240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all))))))))))))))
end F2199
namespace F2202
theorem valid : PieceTen.feeOK ⟨20480,128,69888,69920,26240,26304,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p2202 State.av2201 56418924 56868760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))))))))))
end F2202
namespace F2219
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13088,13120,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p2219 State.av2218 56682314 57987010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G330.all)))))))))))))))
end F2219
namespace G331
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69920,69952,26176,26240,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2238 State.av2233 56682314 57212508 = true) ∧ (PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2267 State.av2265 55396240 55652062 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17536,6528,6544,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2276 State.av2275 55655910 56857220 = true) ∧ (PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2312 State.av2308 56682378 57063958 = true) ∧ (PieceTen.feeOK ⟨163840,512,559328,559360,209408,209920,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p2337 State.av2336 56624172 56935956 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26176,26240,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2339 State.av2328 55603732 55857310 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,741,742⟩ (809760733/1000000000) (810136471/1000000000) (81013647/100000000) State.p2362 State.av2360 56238890 56828788 = true) ∧ (PieceTen.feeOK ⟨655360,1024,2236800,2236928,839680,840192,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p2381 State.av2379 55857310 56105242 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2400 State.av2399 52032026 54738994 = true) ∧ (PieceTen.feeOK ⟨40960,256,139904,139968,52288,52352,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2408 State.av2407 56104464 56197830 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p2427 State.av2418 55359034 55603732 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p2434 State.av2427 55603732 56434446 = true) ∧ (PieceTen.feeOK ⟨163840,256,559104,559552,209408,209664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2454 State.av2453 55279396 55857310 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2463 State.av2462 55025818 56104464 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2482 State.av2481 55763944 55857310 = true) ∧ (PieceTen.feeOK ⟨20480,64,70016,70048,26112,26176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2514 State.av2513 54565344 54877128 = true) := by decide +kernel
end G331
namespace F2238
theorem valid : PieceTen.feeOK ⟨20480,256,69920,69952,26176,26240,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2238 State.av2233 56682314 57212508 = true := And.left (G331.all)
end F2238
namespace F2267
theorem valid : PieceTen.feeOK ⟨20480,128,69920,69952,26240,26304,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p2267 State.av2265 55396240 55652062 = true := And.left (And.right (G331.all))
end F2267
namespace F2276
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,6528,6544,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2276 State.av2275 55655910 56857220 = true := And.left (And.right (And.right (G331.all)))
end F2276
namespace F2312
theorem valid : PieceTen.feeOK ⟨40960,256,139840,139904,52416,52480,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p2312 State.av2308 56682378 57063958 = true := And.left (And.right (And.right (And.right (G331.all))))
end F2312
namespace F2337
theorem valid : PieceTen.feeOK ⟨163840,512,559328,559360,209408,209920,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p2337 State.av2336 56624172 56935956 = true := And.left (And.right (And.right (And.right (And.right (G331.all)))))
end F2337
namespace F2339
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26176,26240,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p2339 State.av2328 55603732 55857310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G331.all))))))
end F2339
namespace F2362
theorem valid : PieceTen.feeOK ⟨81920,1024,279552,279616,104960,105088,741,742⟩ (809760733/1000000000) (810136471/1000000000) (81013647/100000000) State.p2362 State.av2360 56238890 56828788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))
end F2362
namespace F2381
theorem valid : PieceTen.feeOK ⟨655360,1024,2236800,2236928,839680,840192,750,751⟩ (806379959/1000000000) (161351103/200000000) (403377757/500000000) State.p2381 State.av2379 55857310 56105242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all))))))))
end F2381
namespace F2400
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2400 State.av2399 52032026 54738994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))))
end F2400
namespace F2408
theorem valid : PieceTen.feeOK ⟨40960,256,139904,139968,52288,52352,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2408 State.av2407 56104464 56197830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all))))))))))
end F2408
namespace F2427
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p2427 State.av2418 55359034 55603732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))))))
end F2427
namespace F2434
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13088,13120,377,378⟩ (201125643/250000000) (805253447/1000000000) (402626723/500000000) State.p2434 State.av2427 55603732 56434446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all))))))))))))
end F2434
namespace F2454
theorem valid : PieceTen.feeOK ⟨163840,256,559104,559552,209408,209664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p2454 State.av2453 55279396 55857310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))))))))
end F2454
namespace F2463
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,13056,13088,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2463 State.av2462 55025818 56104464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all))))))))))))))
end F2463
namespace F2482
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p2482 State.av2481 55763944 55857310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))))))))))
end F2482
namespace F2514
theorem valid : PieceTen.feeOK ⟨20480,64,70016,70048,26112,26176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2514 State.av2513 54565344 54877128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G331.all)))))))))))))))
end F2514
namespace G332
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,70016,70048,26112,26176,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2516 State.av2514 54877128 56437646 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,24,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p2556 State.av001 7245652 9436284 = true) ∧ (PieceTen.feeOK ⟨5120,32,17712,17728,6208,6240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2574 State.av2573 48843822 51074452 = true) ∧ (PieceTen.feeOK ⟨1280,32,4416,4432,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2576 State.av2575 42820556 47548584 = true) ∧ (PieceTen.feeOK ⟨20480,128,70752,70784,25024,25088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2606 State.av2605 56335214 56951012 = true) ∧ (PieceTen.feeOK ⟨40960,128,141504,141568,50048,50112,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2615 State.av2614 56951012 57044378 = true) ∧ (PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2664 State.av2663 54684702 55291976 = true) ∧ (PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2665 State.av2663 54684702 55595510 = true) ∧ (PieceTen.feeOK ⟨163840,256,566784,567040,199872,199936,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2667 State.av2666 56464270 56557636 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2675 State.av2674 26250402 33143356 = true) ∧ (PieceTen.feeOK ⟨1280,32,4416,4424,1584,1600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2681 State.av2678 44806856 48076396 = true) ∧ (PieceTen.feeOK ⟨10240,256,35360,35392,12544,12576,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p2737 State.av2726 57309578 57572542 = true) ∧ (PieceTen.feeOK ⟨10240,256,35328,35392,12560,12576,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2742 State.av2739 56499030 57309578 = true) ∧ (PieceTen.feeOK ⟨2560,128,8848,8864,3136,3152,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2754 State.av2753 52409124 52974854 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17680,6272,6304,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2765 State.av2764 55596486 56185494 = true) := by decide +kernel
end G332
namespace F2516
theorem valid : PieceTen.feeOK ⟨20480,128,70016,70048,26112,26176,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2516 State.av2514 54877128 56437646 = true := And.left (G332.all)
end F2516
namespace F2556
theorem valid : PieceTen.feeOK ⟨20,4,69,70,24,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p2556 State.av001 7245652 9436284 = true := And.left (And.right (G332.all))
end F2556
namespace F2574
theorem valid : PieceTen.feeOK ⟨5120,32,17712,17728,6208,6240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2574 State.av2573 48843822 51074452 = true := And.left (And.right (And.right (G332.all)))
end F2574
namespace F2576
theorem valid : PieceTen.feeOK ⟨1280,32,4416,4432,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2576 State.av2575 42820556 47548584 = true := And.left (And.right (And.right (And.right (G332.all))))
end F2576
namespace F2606
theorem valid : PieceTen.feeOK ⟨20480,128,70752,70784,25024,25088,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2606 State.av2605 56335214 56951012 = true := And.left (And.right (And.right (And.right (And.right (G332.all)))))
end F2606
namespace F2615
theorem valid : PieceTen.feeOK ⟨40960,128,141504,141568,50048,50112,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p2615 State.av2614 56951012 57044378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G332.all))))))
end F2615
namespace F2664
theorem valid : PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p2664 State.av2663 54684702 55291976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G332.all)))))))
end F2664
namespace F2665
theorem valid : PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p2665 State.av2663 54684702 55595510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all))))))))
end F2665
namespace F2667
theorem valid : PieceTen.feeOK ⟨163840,256,566784,567040,199872,199936,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p2667 State.av2666 56464270 56557636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all)))))))))
end F2667
namespace F2675
theorem valid : PieceTen.feeOK ⟨160,16,552,556,196,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2675 State.av2674 26250402 33143356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all))))))))))
end F2675
namespace F2681
theorem valid : PieceTen.feeOK ⟨1280,32,4416,4424,1584,1600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2681 State.av2678 44806856 48076396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all)))))))))))
end F2681
namespace F2737
theorem valid : PieceTen.feeOK ⟨10240,256,35360,35392,12544,12576,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p2737 State.av2726 57309578 57572542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all))))))))))))
end F2737
namespace F2742
theorem valid : PieceTen.feeOK ⟨10240,256,35328,35392,12560,12576,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p2742 State.av2739 56499030 57309578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all)))))))))))))
end F2742
namespace F2754
theorem valid : PieceTen.feeOK ⟨2560,128,8848,8864,3136,3152,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p2754 State.av2753 52409124 52974854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all))))))))))))))
end F2754
namespace F2765
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17680,6272,6304,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p2765 State.av2764 55596486 56185494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G332.all))))))))))))))
end F2765
namespace G333
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,35392,35424,12544,12576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2780 State.av2779 52539032 54520008 = true) ∧ (PieceTen.feeOK ⟨10240,64,35392,35424,12544,12576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2781 State.av2779 52539032 53685900 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p2811 State.av2810 27919472 37202092 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,48,50,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2838 State.av2837 24012630 31564658 = true) ∧ (PieceTen.feeOK ⟨160,4,544,548,200,204,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2843 State.av2842 14948826 18764284 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2860 State.av2859 48269318 54034066 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8752,3248,3264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2863 State.av2855 38268054 42302778 = true) ∧ (PieceTen.feeOK ⟨5120,64,17488,17504,6496,6528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2865 State.av2864 43650508 48828934 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,12992,13024,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2897 State.av2896 54238098 54513674 = true) := by decide +kernel
end G333
namespace F2780
theorem valid : PieceTen.feeOK ⟨10240,64,35392,35424,12544,12576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p2780 State.av2779 52539032 54520008 = true := And.left (G333.all)
end F2780
namespace F2781
theorem valid : PieceTen.feeOK ⟨10240,64,35392,35424,12544,12576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p2781 State.av2779 52539032 53685900 = true := And.left (And.right (G333.all))
end F2781
namespace F2811
theorem valid : PieceTen.feeOK ⟨160,16,548,552,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p2811 State.av2810 27919472 37202092 = true := And.left (And.right (And.right (G333.all)))
end F2811
namespace F2838
theorem valid : PieceTen.feeOK ⟨40,32,136,138,48,50,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2838 State.av2837 24012630 31564658 = true := And.left (And.right (And.right (And.right (G333.all))))
end F2838
namespace F2843
theorem valid : PieceTen.feeOK ⟨160,4,544,548,200,204,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2843 State.av2842 14948826 18764284 = true := And.left (And.right (And.right (And.right (And.right (G333.all)))))
end F2843
namespace F2860
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,13024,13056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2860 State.av2859 48269318 54034066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G333.all))))))
end F2860
namespace F2863
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8752,3248,3264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2863 State.av2855 38268054 42302778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G333.all)))))))
end F2863
namespace F2865
theorem valid : PieceTen.feeOK ⟨5120,64,17488,17504,6496,6528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2865 State.av2864 43650508 48828934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G333.all))))))))
end F2865
namespace F2897
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,12992,13024,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2897 State.av2896 54238098 54513674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G333.all))))))))
end F2897
namespace G334
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2904 State.av2895 53926664 54336790 = true) ∧ (PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2905 State.av2904 54336790 56321250 = true) ∧ (PieceTen.feeOK ⟨1280,32,4368,4376,1616,1632,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2959 State.av2958 39816814 41022144 = true) ∧ (PieceTen.feeOK ⟨10240,64,35008,35040,13024,13056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2973 State.av2965 43583296 45244200 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2978 State.av2977 46145180 47820258 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2981 State.av2980 45264852 45828238 = true) ∧ (PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3024 State.av3023 54126654 54595540 = true) ∧ (PieceTen.feeOK ⟨81920,256,279488,279552,105088,105216,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3045 State.av3043 53719864 53869530 = true) ∧ (PieceTen.feeOK ⟨163840,512,558976,559104,210304,210432,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3069 State.av3068 53719864 53869530 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3084 State.av3083 53176756 53766330 = true) ∧ (PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3097 State.av3093 52493492 53083390 = true) ∧ (PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3119 State.av3118 53176756 53316030 = true) ∧ (PieceTen.feeOK ⟨81920,512,279424,279552,105216,105280,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3131 State.av3130 52586858 52996372 = true) ∧ (PieceTen.feeOK ⟨81920,1024,279424,279552,105280,105344,791,792⟩ (197753277/250000000) (79138697/100000000) (791386969/1000000000) State.p3133 State.av3130 52586858 53176756 = true) ∧ (PieceTen.feeOK ⟨163840,1024,558976,559104,210432,210560,793,794⟩ (790265561/1000000000) (395319653/500000000) (158127861/200000000) State.p3152 State.av3150 52148218 52726132 = true) ∧ (PieceTen.feeOK ⟨327680,512,1118080,1118208,420864,421120,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p3170 State.av3163 52008944 52148218 = true) := by decide +kernel
end G334
namespace F2904
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2904 State.av2895 53926664 54336790 = true := And.left (G334.all)
end F2904
namespace F2905
theorem valid : PieceTen.feeOK ⟨10240,128,35040,35072,12992,13024,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2905 State.av2904 54336790 56321250 = true := And.left (And.right (G334.all))
end F2905
namespace F2959
theorem valid : PieceTen.feeOK ⟨1280,32,4368,4376,1616,1632,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2959 State.av2958 39816814 41022144 = true := And.left (And.right (And.right (G334.all)))
end F2959
namespace F2973
theorem valid : PieceTen.feeOK ⟨10240,64,35008,35040,13024,13056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2973 State.av2965 43583296 45244200 = true := And.left (And.right (And.right (And.right (G334.all))))
end F2973
namespace F2978
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2978 State.av2977 46145180 47820258 = true := And.left (And.right (And.right (And.right (And.right (G334.all)))))
end F2978
namespace F2981
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,6496,6528,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2981 State.av2980 45264852 45828238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G334.all))))))
end F2981
namespace F3024
theorem valid : PieceTen.feeOK ⟨163840,512,558976,559104,210176,210304,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p3024 State.av3023 54126654 54595540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))
end F3024
namespace F3045
theorem valid : PieceTen.feeOK ⟨81920,256,279488,279552,105088,105216,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3045 State.av3043 53719864 53869530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all))))))))
end F3045
namespace F3069
theorem valid : PieceTen.feeOK ⟨163840,512,558976,559104,210304,210432,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p3069 State.av3068 53719864 53869530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))))
end F3069
namespace F3084
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p3084 State.av3083 53176756 53766330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all))))))))))
end F3084
namespace F3097
theorem valid : PieceTen.feeOK ⟨40960,256,139712,139776,52672,52736,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3097 State.av3093 52493492 53083390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))))))
end F3097
namespace F3119
theorem valid : PieceTen.feeOK ⟨40960,512,139648,139712,52608,52672,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p3119 State.av3118 53176756 53316030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all))))))))))))
end F3119
namespace F3131
theorem valid : PieceTen.feeOK ⟨81920,512,279424,279552,105216,105280,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p3131 State.av3130 52586858 52996372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))))))))
end F3131
namespace F3133
theorem valid : PieceTen.feeOK ⟨81920,1024,279424,279552,105280,105344,791,792⟩ (197753277/250000000) (79138697/100000000) (791386969/1000000000) State.p3133 State.av3130 52586858 53176756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all))))))))))))))
end F3133
namespace F3152
theorem valid : PieceTen.feeOK ⟨163840,1024,558976,559104,210432,210560,793,794⟩ (790265561/1000000000) (395319653/500000000) (158127861/200000000) State.p3152 State.av3150 52148218 52726132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))))))))))
end F3152
namespace F3170
theorem valid : PieceTen.feeOK ⟨327680,512,1118080,1118208,420864,421120,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p3170 State.av3163 52008944 52148218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G334.all)))))))))))))))
end F3170
namespace G335
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2176,2184,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3175 State.av2998 37408660 42459554 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3186 State.av3185 52964494 53464546 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3216 State.av3203 52781776 53171624 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6592,6624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3240 State.av3226 51769564 51987630 = true) ∧ (PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3249 State.av3248 51987284 53268550 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3267 State.av3266 48848406 50549802 = true) ∧ (PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3301 State.av3299 54983490 55143702 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3304 State.av3287 51531668 52376134 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,13056,13088,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3330 State.av3325 54527020 54620386 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3341 State.av3335 52803886 53198250 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3356 State.av3351 53048584 53141950 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,13152,13184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3373 State.av3332 50060212 50945478 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3376 State.av3374 52648782 53037490 = true) ∧ (PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3398 State.av3394 52755382 53648202 = true) ∧ (PieceTen.feeOK ⟨81920,256,279616,279680,104960,105088,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3415 State.av3410 53048584 53141950 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3433 State.av3432 50624380 51611262 = true) := by decide +kernel
end G335
namespace F3175
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p3175 State.av2998 37408660 42459554 = true := And.left (G335.all)
end F3175
namespace F3186
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,6624,6656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3186 State.av3185 52964494 53464546 = true := And.left (And.right (G335.all))
end F3186
namespace F3216
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,13216,13248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p3216 State.av3203 52781776 53171624 = true := And.left (And.right (And.right (G335.all)))
end F3216
namespace F3240
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6592,6624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3240 State.av3226 51769564 51987630 = true := And.left (And.right (And.right (And.right (G335.all))))
end F3240
namespace F3249
theorem valid : PieceTen.feeOK ⟨10240,64,34848,34880,13216,13248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3249 State.av3248 51987284 53268550 = true := And.left (And.right (And.right (And.right (And.right (G335.all)))))
end F3249
namespace F3267
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,3296,3312,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p3267 State.av3266 48848406 50549802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G335.all))))))
end F3267
namespace F3301
theorem valid : PieceTen.feeOK ⟨5120,512,17472,17504,6544,6560,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p3301 State.av3299 54983490 55143702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))
end F3301
namespace F3304
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p3304 State.av3287 51531668 52376134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all))))))))
end F3304
namespace F3330
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,13056,13088,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p3330 State.av3325 54527020 54620386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))))
end F3330
namespace F3341
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3341 State.av3335 52803886 53198250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all))))))))))
end F3341
namespace F3356
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139840,52480,52544,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p3356 State.av3351 53048584 53141950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))))))
end F3356
namespace F3373
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,13152,13184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p3373 State.av3332 50060212 50945478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all))))))))))))
end F3373
namespace F3376
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13152,13184,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p3376 State.av3374 52648782 53037490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))))))))
end F3376
namespace F3398
theorem valid : PieceTen.feeOK ⟨2560,512,8736,8752,3264,3280,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p3398 State.av3394 52755382 53648202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all))))))))))))))
end F3398
namespace F3415
theorem valid : PieceTen.feeOK ⟨81920,256,279616,279680,104960,105088,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p3415 State.av3410 53048584 53141950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))))))))))
end F3415
namespace F3433
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,3264,3280,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p3433 State.av3432 50624380 51611262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G335.all)))))))))))))))
end F3433
namespace G336
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8752,8768,3264,3280,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3445 State.av3444 52724546 53252140 = true) ∧ (PieceTen.feeOK ⟨20480,512,69888,69920,26240,26304,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p3461 State.av3457 51673760 51767126 = true) ∧ (PieceTen.feeOK ⟨10240,2048,34912,34944,13152,13184,1604,1605⟩ (157418243/200000000) (157455563/200000000) (393638907/500000000) State.p3509 State.av3508 52158122 52251488 = true) ∧ (PieceTen.feeOK ⟨655360,512,2235264,2235392,842752,843264,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p3527 State.av3525 51892040 52481938 = true) ∧ (PieceTen.feeOK ⟨81920,256,279424,279488,105344,105472,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p3546 State.av3531 51580608 51798674 = true) ∧ (PieceTen.feeOK ⟨40960,128,139712,139776,52608,52672,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3565 State.av3564 51237148 51580608 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1648,1656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3570 State.av3569 45628158 48204840 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,6624,6640,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3598 State.av3597 53037296 53817000 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,6624,6640,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3599 State.av3597 53037296 53669100 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,6640,6656,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3601 State.av3596 52088320 52502220 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1648,1656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3613 State.av3612 45762708 48391340 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3626 State.av3622 49512306 50822352 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,1656,1664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3636 State.av3612 45762708 47059726 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34832,13248,13312,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3646 State.av3645 50186272 50847898 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4376,1632,1648,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3658 State.av3657 46233976 48600116 = true) ∧ (PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3686 State.av3685 52297396 53116772 = true) := by decide +kernel
end G336
namespace F3445
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,3264,3280,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p3445 State.av3444 52724546 53252140 = true := And.left (G336.all)
end F3445
namespace F3461
theorem valid : PieceTen.feeOK ⟨20480,512,69888,69920,26240,26304,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p3461 State.av3457 51673760 51767126 = true := And.left (And.right (G336.all))
end F3461
namespace F3509
theorem valid : PieceTen.feeOK ⟨10240,2048,34912,34944,13152,13184,1604,1605⟩ (157418243/200000000) (157455563/200000000) (393638907/500000000) State.p3509 State.av3508 52158122 52251488 = true := And.left (And.right (And.right (G336.all)))
end F3509
namespace F3527
theorem valid : PieceTen.feeOK ⟨655360,512,2235264,2235392,842752,843264,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p3527 State.av3525 51892040 52481938 = true := And.left (And.right (And.right (And.right (G336.all))))
end F3527
namespace F3546
theorem valid : PieceTen.feeOK ⟨81920,256,279424,279488,105344,105472,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p3546 State.av3531 51580608 51798674 = true := And.left (And.right (And.right (And.right (And.right (G336.all)))))
end F3546
namespace F3565
theorem valid : PieceTen.feeOK ⟨40960,128,139712,139776,52608,52672,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3565 State.av3564 51237148 51580608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G336.all))))))
end F3565
namespace F3570
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1648,1656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p3570 State.av3569 45628158 48204840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))
end F3570
namespace F3598
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,6624,6640,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p3598 State.av3597 53037296 53817000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all))))))))
end F3598
namespace F3599
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,6624,6640,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3599 State.av3597 53037296 53669100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))))
end F3599
namespace F3601
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,6640,6656,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3601 State.av3596 52088320 52502220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all))))))))))
end F3601
namespace F3613
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1648,1656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3613 State.av3612 45762708 48391340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))))))
end F3613
namespace F3626
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,6592,6624,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3626 State.av3622 49512306 50822352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all))))))))))))
end F3626
namespace F3636
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,1656,1664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p3636 State.av3612 45762708 47059726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))))))))
end F3636
namespace F3646
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34832,13248,13312,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p3646 State.av3645 50186272 50847898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all))))))))))))))
end F3646
namespace F3658
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,1632,1648,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p3658 State.av3657 46233976 48600116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))))))))))
end F3658
namespace F3686
theorem valid : PieceTen.feeOK ⟨5120,512,17488,17504,6528,6560,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p3686 State.av3685 52297396 53116772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G336.all)))))))))))))))
end F3686
namespace G337
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,34992,35008,13056,13120,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3690 State.av3688 52093336 52562222 = true) ∧ (PieceTen.feeOK ⟨40960,128,139904,140032,52480,52512,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3724 State.av3723 49592244 50354818 = true) ∧ (PieceTen.feeOK ⟨20480,512,69952,70016,26208,26240,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p3750 State.av3747 50454790 51173860 = true) ∧ (PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p3752 State.av3751 50785152 50878518 = true) ∧ (PieceTen.feeOK ⟨40960,512,139936,139968,52352,52480,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3779 State.av3776 50408882 50548156 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3806 State.av3791 47376964 49425758 = true) ∧ (PieceTen.feeOK ⟨20480,512,69920,69952,26240,26304,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3814 State.av3812 50734126 51093574 = true) ∧ (PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p3816 State.av3815 50060304 50734126 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3844 State.av3654 38550132 42240994 = true) ∧ (PieceTen.feeOK ⟨5120,32,17440,17456,6560,6592,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p3857 State.av3856 44650396 45389950 = true) ∧ (PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p3871 State.av3870 50132368 50752008 = true) ∧ (PieceTen.feeOK ⟨2560,32,8728,8736,3264,3296,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p3883 State.av3882 42575898 42916900 = true) ∧ (PieceTen.feeOK ⟨10240,64,34912,34944,13152,13184,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3885 State.av3884 44289990 47836154 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,3312,3328,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3915 State.av3911 49150684 50178434 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3296,3312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3920 State.av3919 49708136 50525704 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3925 State.av3919 49708136 50327776 = true) := by decide +kernel
end G337
namespace F3690
theorem valid : PieceTen.feeOK ⟨10240,256,34992,35008,13056,13120,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p3690 State.av3688 52093336 52562222 = true := And.left (G337.all)
end F3690
namespace F3724
theorem valid : PieceTen.feeOK ⟨40960,128,139904,140032,52480,52512,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p3724 State.av3723 49592244 50354818 = true := And.left (And.right (G337.all))
end F3724
namespace F3750
theorem valid : PieceTen.feeOK ⟨20480,512,69952,70016,26208,26240,408,409⟩ (156263049/200000000) (24439361/31250000) (782059551/1000000000) State.p3750 State.av3747 50454790 51173860 = true := And.left (And.right (And.right (G337.all)))
end F3750
namespace F3752
theorem valid : PieceTen.feeOK ⟨40960,512,139904,139968,52416,52480,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p3752 State.av3751 50785152 50878518 = true := And.left (And.right (And.right (And.right (G337.all))))
end F3752
namespace F3779
theorem valid : PieceTen.feeOK ⟨40960,512,139936,139968,52352,52480,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3779 State.av3776 50408882 50548156 = true := And.left (And.right (And.right (And.right (And.right (G337.all)))))
end F3779
namespace F3806
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6560,6592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p3806 State.av3791 47376964 49425758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G337.all))))))
end F3806
namespace F3814
theorem valid : PieceTen.feeOK ⟨20480,512,69920,69952,26240,26304,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p3814 State.av3812 50734126 51093574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))
end F3814
namespace F3816
theorem valid : PieceTen.feeOK ⟨10240,512,34944,34976,13120,13152,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p3816 State.av3815 50060304 50734126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all))))))))
end F3816
namespace F3844
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3844 State.av3654 38550132 42240994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))))
end F3844
namespace F3857
theorem valid : PieceTen.feeOK ⟨5120,32,17440,17456,6560,6592,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p3857 State.av3856 44650396 45389950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all))))))))))
end F3857
namespace F3871
theorem valid : PieceTen.feeOK ⟨20480,256,69856,69888,26304,26368,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p3871 State.av3870 50132368 50752008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))))))
end F3871
namespace F3883
theorem valid : PieceTen.feeOK ⟨2560,32,8728,8736,3264,3296,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p3883 State.av3882 42575898 42916900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all))))))))))))
end F3883
namespace F3885
theorem valid : PieceTen.feeOK ⟨10240,64,34912,34944,13152,13184,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3885 State.av3884 44289990 47836154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))))))))
end F3885
namespace F3915
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,3312,3328,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3915 State.av3911 49150684 50178434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all))))))))))))))
end F3915
namespace F3920
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3296,3312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3920 State.av3919 49708136 50525704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))))))))))
end F3920
namespace F3925
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,3312,3328,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p3925 State.av3919 49708136 50327776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G337.all)))))))))))))))
end F3925
namespace G338
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2176,2184,824,832,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3926 State.av3894 44586930 46214366 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,6592,6624,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3946 State.av3939 49341914 51024970 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p3987 State.av3984 46813340 46906706 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3988 State.av3983 45362950 47219036 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4011 State.av4005 42321228 42802080 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,6592,6608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4017 State.av4016 45630460 46412910 = true) ∧ (PieceTen.feeOK ⟨40960,256,139776,139904,52448,52480,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4029 State.av4027 48482556 49144182 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p4055 State.av4052 45918962 46589842 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4075 State.av4074 48693690 49440664 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4083 State.av4075 49440664 50060304 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4109 State.av4108 43612036 46112376 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4124 State.av4117 45307226 46358020 = true) ∧ (PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4145 State.av4144 48340474 49047594 = true) ∧ (PieceTen.feeOK ⟨10240,64,35008,35024,13056,13120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4155 State.av4154 44718218 45062528 = true) ∧ (PieceTen.feeOK ⟨20480,128,70016,70048,26112,26176,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4164 State.av4163 45307226 45666674 = true) ∧ (PieceTen.feeOK ⟨10240,128,35024,35040,13056,13120,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4170 State.av4169 44797280 46782304 = true) := by decide +kernel
end G338
namespace F3926
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,824,832,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3926 State.av3894 44586930 46214366 = true := And.left (G338.all)
end F3926
namespace F3946
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,6592,6624,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p3946 State.av3939 49341914 51024970 = true := And.left (And.right (G338.all))
end F3946
namespace F3987
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,3296,3312,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p3987 State.av3984 46813340 46906706 = true := And.left (And.right (And.right (G338.all)))
end F3987
namespace F3988
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,3312,3328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p3988 State.av3983 45362950 47219036 = true := And.left (And.right (And.right (And.right (G338.all))))
end F3988
namespace F4011
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,1648,1664,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4011 State.av4005 42321228 42802080 = true := And.left (And.right (And.right (And.right (And.right (G338.all)))))
end F4011
namespace F4017
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,6592,6608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p4017 State.av4016 45630460 46412910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G338.all))))))
end F4017
namespace F4029
theorem valid : PieceTen.feeOK ⟨40960,256,139776,139904,52448,52480,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4029 State.av4027 48482556 49144182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))
end F4029
namespace F4055
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13056,13088,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p4055 State.av4052 45918962 46589842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all))))))))
end F4055
namespace F4075
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13120,13152,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p4075 State.av4074 48693690 49440664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))))
end F4075
namespace F4083
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,13120,13152,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p4083 State.av4075 49440664 50060304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all))))))))))
end F4083
namespace F4109
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,6528,6560,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4109 State.av4108 43612036 46112376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))))))
end F4109
namespace F4124
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,13088,13120,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4124 State.av4117 45307226 46358020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all))))))))))))
end F4124
namespace F4145
theorem valid : PieceTen.feeOK ⟨20480,256,69888,69920,26240,26304,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4145 State.av4144 48340474 49047594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))))))))
end F4145
namespace F4155
theorem valid : PieceTen.feeOK ⟨10240,64,35008,35024,13056,13120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4155 State.av4154 44718218 45062528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all))))))))))))))
end F4155
namespace F4164
theorem valid : PieceTen.feeOK ⟨20480,128,70016,70048,26112,26176,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p4164 State.av4163 45307226 45666674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))))))))))
end F4164
namespace F4170
theorem valid : PieceTen.feeOK ⟨10240,128,35024,35040,13056,13120,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p4170 State.av4169 44797280 46782304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G338.all)))))))))))))))
end F4170
namespace G339
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,69952,70016,26208,26240,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4192 State.av4182 45416064 45654952 = true) ∧ (PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4203 State.av4202 47366952 48637452 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17472,17504,6560,6576,880,881⟩ (75805343/100000000) (189604871/250000000) (758419483/1000000000) State.p4225 State.av4224 46713824 46952712 = true) ∧ (PieceTen.feeOK ⟨5120,64,17504,17520,6528,6560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4236 State.av4235 43883714 44144604 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4248 State.av4247 42325422 43210688 = true) ∧ (PieceTen.feeOK ⟨1280,32,4376,4384,1648,1664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4273 State.av4272 35385018 39206448 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4295 State.av4293 43937830 44545834 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,816,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4326 State.av4325 36729728 39812512 = true) ∧ (PieceTen.feeOK ⟨1280,256,4392,4400,1600,1616,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p4357 State.av4354 51603832 52961324 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4392,1600,1616,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4359 State.av4358 49880092 50380612 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,3232,3248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4376 State.av4375 52590820 55095372 = true) ∧ (PieceTen.feeOK ⟨1280,32,4384,4392,1600,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4407 State.av4406 43484360 44442598 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4417 State.av4416 46476656 48715966 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8800,3232,3256,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4448 State.av4447 41408798 43911570 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,808,816,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4454 State.av4453 40396764 42686700 = true) ∧ (PieceTen.feeOK ⟨320,8,1100,1104,400,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4494 State.av4486 24996130 26496544 = true) := by decide +kernel
end G339
namespace F4192
theorem valid : PieceTen.feeOK ⟨20480,128,69952,70016,26208,26240,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p4192 State.av4182 45416064 45654952 = true := And.left (G339.all)
end F4192
namespace F4203
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,13152,13184,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4203 State.av4202 47366952 48637452 = true := And.left (And.right (G339.all))
end F4203
namespace F4225
theorem valid : PieceTen.feeOK ⟨5120,1024,17472,17504,6560,6576,880,881⟩ (75805343/100000000) (189604871/250000000) (758419483/1000000000) State.p4225 State.av4224 46713824 46952712 = true := And.left (And.right (And.right (G339.all)))
end F4225
namespace F4236
theorem valid : PieceTen.feeOK ⟨5120,64,17504,17520,6528,6560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4236 State.av4235 43883714 44144604 = true := And.left (And.right (And.right (And.right (G339.all))))
end F4236
namespace F4248
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3264,3280,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4248 State.av4247 42325422 43210688 = true := And.left (And.right (And.right (And.right (And.right (G339.all)))))
end F4248
namespace F4273
theorem valid : PieceTen.feeOK ⟨1280,32,4376,4384,1648,1664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4273 State.av4272 35385018 39206448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G339.all))))))
end F4273
namespace F4295
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,3312,3328,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4295 State.av4293 43937830 44545834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))
end F4295
namespace F4326
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,816,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4326 State.av4325 36729728 39812512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all))))))))
end F4326
namespace F4357
theorem valid : PieceTen.feeOK ⟨1280,256,4392,4400,1600,1616,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p4357 State.av4354 51603832 52961324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))))
end F4357
namespace F4359
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4392,1600,1616,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4359 State.av4358 49880092 50380612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all))))))))))
end F4359
namespace F4376
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,3232,3248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4376 State.av4375 52590820 55095372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))))))
end F4376
namespace F4407
theorem valid : PieceTen.feeOK ⟨1280,32,4384,4392,1600,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4407 State.av4406 43484360 44442598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all))))))))))))
end F4407
namespace F4417
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,3232,3248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p4417 State.av4416 46476656 48715966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))))))))
end F4417
namespace F4448
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8800,3232,3256,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4448 State.av4447 41408798 43911570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all))))))))))))))
end F4448
namespace F4454
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,808,816,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4454 State.av4453 40396764 42686700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))))))))))
end F4454
namespace F4494
theorem valid : PieceTen.feeOK ⟨320,8,1100,1104,400,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p4494 State.av4486 24996130 26496544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G339.all)))))))))))))))
end F4494
namespace G340
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,35424,35456,12448,12480,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4523 State.av4522 55198026 55705808 = true) ∧ (PieceTen.feeOK ⟨2560,32,8832,8848,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4530 State.av4529 48310052 50023252 = true) ∧ (PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4542 State.av4538 55002174 55956638 = true) ∧ (PieceTen.feeOK ⟨5120,256,17712,17728,6240,6272,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p4550 State.av4549 54823188 55381422 = true) ∧ (PieceTen.feeOK ⟨2560,32,8848,8864,3104,3120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4557 State.av4556 49115946 49616466 = true) ∧ (PieceTen.feeOK ⟨10240,256,35456,35472,12480,12544,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p4575 State.av4574 55306194 55562016 = true) ∧ (PieceTen.feeOK ⟨5120,64,17728,17760,6224,6240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4580 State.av4578 53572020 54734082 = true) ∧ (PieceTen.feeOK ⟨20480,128,71008,71040,24896,24960,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4620 State.av4618 55947152 55956638 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,384,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4665 State.av4664 39076690 42073072 = true) ∧ (PieceTen.feeOK ⟨20480,256,71104,71168,24800,24832,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p4684 State.av4682 55415710 55660528 = true) ∧ (PieceTen.feeOK ⟨20480,512,71104,71168,24800,24832,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p4685 State.av4684 55660528 56941794 = true) ∧ (PieceTen.feeOK ⟨10240,128,35520,35584,12400,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4695 State.av4694 52681090 54827144 = true) ∧ (PieceTen.feeOK ⟨10240,256,35504,35520,12416,12480,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4705 State.av4704 53948446 55795442 = true) ∧ (PieceTen.feeOK ⟨10240,256,35552,35584,12416,12448,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4745 State.av4744 55231808 56513074 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8880,3120,3136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4751 State.av4750 51135680 51759076 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4767 State.av4766 35812742 38042424 = true) := by decide +kernel
end G340
namespace F4523
theorem valid : PieceTen.feeOK ⟨10240,128,35424,35456,12448,12480,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p4523 State.av4522 55198026 55705808 = true := And.left (G340.all)
end F4523
namespace F4530
theorem valid : PieceTen.feeOK ⟨2560,32,8832,8848,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4530 State.av4529 48310052 50023252 = true := And.left (And.right (G340.all))
end F4530
namespace F4542
theorem valid : PieceTen.feeOK ⟨10240,128,35424,35456,12480,12512,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p4542 State.av4538 55002174 55956638 = true := And.left (And.right (And.right (G340.all)))
end F4542
namespace F4550
theorem valid : PieceTen.feeOK ⟨5120,256,17712,17728,6240,6272,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p4550 State.av4549 54823188 55381422 = true := And.left (And.right (And.right (And.right (G340.all))))
end F4550
namespace F4557
theorem valid : PieceTen.feeOK ⟨2560,32,8848,8864,3104,3120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p4557 State.av4556 49115946 49616466 = true := And.left (And.right (And.right (And.right (And.right (G340.all)))))
end F4557
namespace F4575
theorem valid : PieceTen.feeOK ⟨10240,256,35456,35472,12480,12544,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p4575 State.av4574 55306194 55562016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G340.all))))))
end F4575
namespace F4580
theorem valid : PieceTen.feeOK ⟨5120,64,17728,17760,6224,6240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p4580 State.av4578 53572020 54734082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))
end F4580
namespace F4620
theorem valid : PieceTen.feeOK ⟨20480,128,71008,71040,24896,24960,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p4620 State.av4618 55947152 55956638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all))))))))
end F4620
namespace F4665
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,384,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p4665 State.av4664 39076690 42073072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))))
end F4665
namespace F4684
theorem valid : PieceTen.feeOK ⟨20480,256,71104,71168,24800,24832,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p4684 State.av4682 55415710 55660528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all))))))))))
end F4684
namespace F4685
theorem valid : PieceTen.feeOK ⟨20480,512,71104,71168,24800,24832,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p4685 State.av4684 55660528 56941794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))))))
end F4685
namespace F4695
theorem valid : PieceTen.feeOK ⟨10240,128,35520,35584,12400,12416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p4695 State.av4694 52681090 54827144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all))))))))))))
end F4695
namespace F4705
theorem valid : PieceTen.feeOK ⟨10240,256,35504,35520,12416,12480,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p4705 State.av4704 53948446 55795442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))))))))
end F4705
namespace F4745
theorem valid : PieceTen.feeOK ⟨10240,256,35552,35584,12416,12448,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p4745 State.av4744 55231808 56513074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all))))))))))))))
end F4745
namespace F4751
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8880,3120,3136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p4751 State.av4750 51135680 51759076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))))))))))
end F4751
namespace F4767
theorem valid : PieceTen.feeOK ⟨160,32,556,560,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p4767 State.av4766 35812742 38042424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G340.all)))))))))))))))
end F4767
namespace G341
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17792,17824,6192,6208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4795 State.av4794 50928676 52968288 = true) ∧ (PieceTen.feeOK ⟨10240,64,35584,35616,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4796 State.av4795 52968288 53687270 = true) ∧ (PieceTen.feeOK ⟨40960,256,142368,142400,49536,49664,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p4805 State.av4804 55255884 55494772 = true) ∧ (PieceTen.feeOK ⟨10240,64,35584,35648,12384,12400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4823 State.av4822 52040714 52851142 = true) ∧ (PieceTen.feeOK ⟨20480,512,71232,71296,24768,24800,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4845 State.av4840 54527508 54715884 = true) ∧ (PieceTen.feeOK ⟨40960,256,142464,142528,49536,49600,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p4850 State.av4849 54155352 54248718 = true) ∧ (PieceTen.feeOK ⟨5120,256,17824,17856,6192,6208,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p4876 State.av4874 52808460 53428100 = true) ∧ (PieceTen.feeOK ⟨5120,32,17792,17824,6208,6224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4882 State.av4881 47830614 50520898 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8928,3112,3120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4903 State.av4901 48187732 50027232 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4912 State.av4911 32757460 40087208 = true) ∧ (PieceTen.feeOK ⟨1280,32,4440,4448,1552,1568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4915 State.av4914 45569146 47972736 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4917 State.av4911 32757460 35752476 = true) ∧ (PieceTen.feeOK ⟨10240,64,35648,35680,12352,12384,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4948 State.av4947 51861630 52625114 = true) ∧ (PieceTen.feeOK ⟨81920,256,285184,285248,99072,99200,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4956 State.av4955 54399100 54738928 = true) ∧ (PieceTen.feeOK ⟨40960,128,142592,142720,49536,49568,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4960 State.av4959 53443492 53652986 = true) ∧ (PieceTen.feeOK ⟨10240,128,35648,35680,12384,12416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4985 State.av4981 52420482 52986212 = true) := by decide +kernel
end G341
namespace F4795
theorem valid : PieceTen.feeOK ⟨5120,64,17792,17824,6192,6208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4795 State.av4794 50928676 52968288 = true := And.left (G341.all)
end F4795
namespace F4796
theorem valid : PieceTen.feeOK ⟨10240,64,35584,35616,12384,12416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p4796 State.av4795 52968288 53687270 = true := And.left (And.right (G341.all))
end F4796
namespace F4805
theorem valid : PieceTen.feeOK ⟨40960,256,142368,142400,49536,49664,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p4805 State.av4804 55255884 55494772 = true := And.left (And.right (And.right (G341.all)))
end F4805
namespace F4823
theorem valid : PieceTen.feeOK ⟨10240,64,35584,35648,12384,12400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p4823 State.av4822 52040714 52851142 = true := And.left (And.right (And.right (And.right (G341.all))))
end F4823
namespace F4845
theorem valid : PieceTen.feeOK ⟨20480,512,71232,71296,24768,24800,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p4845 State.av4840 54527508 54715884 = true := And.left (And.right (And.right (And.right (And.right (G341.all)))))
end F4845
namespace F4850
theorem valid : PieceTen.feeOK ⟨40960,256,142464,142528,49536,49600,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p4850 State.av4849 54155352 54248718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G341.all))))))
end F4850
namespace F4876
theorem valid : PieceTen.feeOK ⟨5120,256,17824,17856,6192,6208,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p4876 State.av4874 52808460 53428100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))
end F4876
namespace F4882
theorem valid : PieceTen.feeOK ⟨5120,32,17792,17824,6208,6224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p4882 State.av4881 47830614 50520898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all))))))))
end F4882
namespace F4903
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8928,3112,3120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p4903 State.av4901 48187732 50027232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))))
end F4903
namespace F4912
theorem valid : PieceTen.feeOK ⟨160,16,552,556,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p4912 State.av4911 32757460 40087208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all))))))))))
end F4912
namespace F4915
theorem valid : PieceTen.feeOK ⟨1280,32,4440,4448,1552,1568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4915 State.av4914 45569146 47972736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))))))
end F4915
namespace F4917
theorem valid : PieceTen.feeOK ⟨160,16,552,556,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p4917 State.av4911 32757460 35752476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all))))))))))))
end F4917
namespace F4948
theorem valid : PieceTen.feeOK ⟨10240,64,35648,35680,12352,12384,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4948 State.av4947 51861630 52625114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))))))))
end F4948
namespace F4956
theorem valid : PieceTen.feeOK ⟨81920,256,285184,285248,99072,99200,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4956 State.av4955 54399100 54738928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all))))))))))))))
end F4956
namespace F4960
theorem valid : PieceTen.feeOK ⟨40960,128,142592,142720,49536,49568,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4960 State.av4959 53443492 53652986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))))))))))
end F4960
namespace F4985
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,12384,12416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4985 State.av4981 52420482 52986212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G341.all)))))))))))))))
end F4985
namespace G342
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4448,4464,1552,1560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p5009 State.av5001 45590674 48720974 = true) ∧ (PieceTen.feeOK ⟨640,256,2232,2240,768,776,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p5015 State.av5014 49808092 50188464 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p5066 State.av5065 38367150 40989904 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5080 State.av5076 25764202 37216136 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5083 State.av5082 27974146 34133102 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5086 State.av5085 11909864 16419238 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,400,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p5089 State.av5088 22724522 30945546 = true) := by decide +kernel
end G342
namespace F5009
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4464,1552,1560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p5009 State.av5001 45590674 48720974 = true := And.left (G342.all)
end F5009
namespace F5015
theorem valid : PieceTen.feeOK ⟨640,256,2232,2240,768,776,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p5015 State.av5014 49808092 50188464 = true := And.left (And.right (G342.all))
end F5015
namespace F5066
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p5066 State.av5065 38367150 40989904 = true := And.left (And.right (And.right (G342.all)))
end F5066
namespace F5080
theorem valid : PieceTen.feeOK ⟨160,16,552,556,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p5080 State.av5076 25764202 37216136 = true := And.left (And.right (And.right (And.right (G342.all))))
end F5080
namespace F5083
theorem valid : PieceTen.feeOK ⟨160,16,556,560,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p5083 State.av5082 27974146 34133102 = true := And.left (And.right (And.right (And.right (And.right (G342.all)))))
end F5083
namespace F5086
theorem valid : PieceTen.feeOK ⟨40,8,138,140,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p5086 State.av5085 11909864 16419238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G342.all))))))
end F5086
namespace F5089
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,400,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p5089 State.av5088 22724522 30945546 = true := And.right (And.right (And.right (And.right (And.right (And.right (G342.all))))))
end F5089
end SqPack.T2.Karakus75.R20Ten.S04.K_34_12_4
