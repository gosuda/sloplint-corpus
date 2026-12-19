import SqPack.T2.Karakus75.R20Ten.S03.K_33_13_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L340
def region : Geom := ⟨40960,256,139008,139104,53376,53504,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57483224 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L340
namespace L392
def region : Geom := ⟨40960,256,139008,139072,53504,53568,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56336870 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L392
namespace L538
def region : Geom := ⟨2560,32,8672,8688,3328,3344,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46247254 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L538
namespace L306
def region : Geom := ⟨5120,32,17344,17360,6688,6720,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49501802 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L306
namespace L451
def region : Geom := ⟨20480,128,69504,69568,26688,26720,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54634858 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L451
namespace L500
def region : Geom := ⟨40960,128,139136,139168,53248,53376,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55118630 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L500
namespace L001
def region : Geom := ⟨40,8,132,134,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11723864 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L309
def region : Geom := ⟨20480,64,69440,69472,26816,26880,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54802218 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L309
namespace L046
def region : Geom := ⟨640,32,2160,2168,832,840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46283644 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L155
def region : Geom := ⟨40960,64,138880,138976,53760,53888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57537876 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L155
namespace L242
def region : Geom := ⟨10240,32,34720,34736,13376,13440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52679412 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L242
namespace L404
def region : Geom := ⟨10240,64,34688,34720,13440,13472,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55370870 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L404
namespace L671
def region : Geom := ⟨160,8,536,540,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26752502 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L671
namespace L117
def region : Geom := ⟨5120,64,17344,17360,6720,6752,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56040988 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L117
namespace L185
def region : Geom := ⟨20480,64,69376,69472,26880,26944,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56063110 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L185
namespace L274
def region : Geom := ⟨20480,256,69504,69536,26752,26816,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60234958 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L274
namespace L394
def region : Geom := ⟨10240,256,34752,34816,13392,13408,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56030874 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L394
namespace L528
def region : Geom := ⟨10240,256,34752,34816,13376,13392,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55931340 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L528
namespace L534
def region : Geom := ⟨5120,64,17376,17408,6704,6720,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618014 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L534
namespace L107
def region : Geom := ⟨5120,64,17344,17360,6752,6784,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130815),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55631058 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L107
namespace L120
def region : Geom := ⟨81920,128,277888,278016,107776,107840,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60668576 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L120
namespace L232
def region : Geom := ⟨2560,32,8640,8656,3392,3408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48953540 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L232
namespace L389
def region : Geom := ⟨20480,256,69504,69568,26784,26816,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57317908 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L389
namespace L396
def region : Geom := ⟨20480,256,69504,69632,26768,26816,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56030874 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L396
namespace L439
def region : Geom := ⟨10240,64,34688,34736,13376,13440,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130831),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51151532 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L439
namespace L526
def region : Geom := ⟨20480,256,69568,69632,26688,26720,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55025264 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L526
namespace L560
def region : Geom := ⟨327680,256,1113600,1114112,426496,426560,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54760900 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L560
namespace L571
def region : Geom := ⟨20480,256,69568,69632,26688,26720,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54383476 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L571
namespace L574
def region : Geom := ⟨20480,256,69568,69632,26688,26720,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52548956 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L574
namespace L579
def region : Geom := ⟨2560,128,8688,8704,3344,3360,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50900886 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L579
namespace L000
def region : Geom := ⟨40,8,132,134,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11723864 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L030
def region : Geom := ⟨20480,64,69440,69472,27008,27072,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57590904 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L098
def region : Geom := ⟨327680,256,1112064,1112192,431360,431616,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60877798 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L098
namespace L315
def region : Geom := ⟨10240,128,34720,34752,13408,13440,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54741896 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L315
namespace L399
def region : Geom := ⟨5120,128,17376,17408,6704,6720,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54386664 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L399
namespace L408
def region : Geom := ⟨20480,128,69472,69504,26880,26944,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130811),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58480492 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L408
namespace L464
def region : Geom := ⟨40960,128,139072,139136,53376,53440,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130843),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379504 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L464
namespace L529
def region : Geom := ⟨10240,256,34752,34816,13376,13392,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,130683),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55931340 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L529
namespace L542
def region : Geom := ⟨20480,128,69536,69568,26688,26752,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522868 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L542
namespace L598
def region : Geom := ⟨160,32,540,544,212,216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,30720),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130783),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,490),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850704 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L598
namespace L646
def region : Geom := ⟨10240,64,34784,34816,13344,13376,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50837348 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L646
namespace L659
def region : Geom := ⟨2560,32,8688,8704,3344,3360,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47257116 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L659
namespace L093
def region : Geom := ⟨81920,128,277952,278016,107904,108032,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130815),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60058366 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L093
namespace L349
def region : Geom := ⟨20480,512,69504,69568,26720,26752,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57244408 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L349
namespace L397
def region : Geom := ⟨5120,256,17376,17408,6704,6720,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32704),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56023536 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L397
namespace L466
def region : Geom := ⟨40960,128,139072,139136,53440,53504,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53415742 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L466
namespace L516
def region : Geom := ⟨655360,256,2226944,2227200,853760,854016,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L516
namespace L539
def region : Geom := ⟨2560,32,8672,8688,3344,3360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,20),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48803868 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L539
namespace L654
def region : Geom := ⟨1280,32,4336,4344,1664,1680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45396432 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L654
namespace L680
def region : Geom := ⟨80,16,268,272,108,110,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130651),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25637830 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L680
namespace L209
def region : Geom := ⟨640,32,2160,2168,848,856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,101376),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130815),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46748648 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L209
namespace L310
def region : Geom := ⟨20480,256,69472,69504,26816,26880,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58015956 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L310
namespace L381
def region : Geom := ⟨10240,256,34752,34816,13408,13424,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565674 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L381
namespace L388
def region : Geom := ⟨20480,256,69568,69632,26752,26784,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57215238 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L388
namespace L424
def region : Geom := ⟨1280,128,4336,4352,1688,1696,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54105322 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L424
namespace L465
def region : Geom := ⟨40960,128,139072,139136,53440,53504,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54430708 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L465
namespace L527
def region : Geom := ⟨20480,128,69568,69632,26720,26752,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53663830 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L527
namespace L582
def region : Geom := ⟨1280,64,4328,4336,1680,1696,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47779574 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L582
namespace L592
def region : Geom := ⟨640,32,2160,2168,848,856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,30720),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,490),(1,62),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47108146 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L592
namespace L607
def region : Geom := ⟨160,16,536,540,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130815),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32143284 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L607
namespace L647
def region : Geom := ⟨10240,64,34752,34800,13312,13376,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50473530 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L647
namespace L655
def region : Geom := ⟨2560,256,8688,8704,3328,3344,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51093306 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L655
namespace L658
def region : Geom := ⟨2560,64,8688,8704,3328,3344,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49002838 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L658
namespace L662
def region : Geom := ⟨640,128,2168,2176,832,840,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47913792 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L662
namespace L666
def region : Geom := ⟨160,16,536,540,212,216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33570558 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L666
namespace L160
def region : Geom := ⟨40960,128,138880,139008,53920,54016,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59733412 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L160
namespace L162
def region : Geom := ⟨10240,256,34720,34752,13472,13504,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59231594 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L162
namespace L181
def region : Geom := ⟨10240,256,34752,34784,13472,13504,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60132446 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L181
namespace L227
def region : Geom := ⟨640,32,2168,2176,856,864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43756304 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L227
namespace L264
def region : Geom := ⟨20480,256,69504,69568,26848,26880,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59927774 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L264
namespace L300
def region : Geom := ⟨20480,256,69504,69568,26848,26880,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58881434 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L300
namespace L313
def region : Geom := ⟨20480,256,69472,69504,26816,26880,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56161488 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L313
namespace L376
def region : Geom := ⟨10240,512,34752,34784,13408,13440,336,337⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58940452 := PieceTen.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L376
namespace L379
def region : Geom := ⟨20480,256,69536,69568,26816,26880,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57654162 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L379
namespace L409
def region : Geom := ⟨10240,128,34752,34784,13440,13472,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59566316 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L409
namespace L425
def region : Geom := ⟨1280,128,4336,4352,1688,1696,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53372206 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L425
namespace L428
def region : Geom := ⟨2560,256,8672,8688,3360,3376,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55957304 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L428
namespace L504
def region : Geom := ⟨1310720,512,4453888,4454144,1707008,1707520,365,366⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1081260115991)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L504
namespace L591
def region : Geom := ⟨640,32,2160,2168,848,856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48290762 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L591
namespace L624
def region : Geom := ⟨80,32,264,266,108,112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,31488),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,130955),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44532064 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L624
namespace L672
def region : Geom := ⟨160,8,536,540,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26752502 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L672
namespace L110
def region : Geom := ⟨20480,128,69472,69504,27008,27072,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130687),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59496352 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L110
namespace L152
def region : Geom := ⟨2560,128,8672,8704,3384,3392,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55041246 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L152
namespace L159
def region : Geom := ⟨40960,128,138880,139008,53888,53920,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60261394 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L159
namespace L186
def region : Geom := ⟨40960,128,138944,139008,53760,53824,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130831),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59583746 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L186
namespace L193
def region : Geom := ⟨20480,128,69504,69568,26912,26944,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60228526 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L193
namespace L196
def region : Geom := ⟨10240,256,34752,34784,13440,13472,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59990372 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L196
namespace L202
def region : Geom := ⟨2560,256,8672,8688,3376,3392,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57112558 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L202
namespace L205
def region : Geom := ⟨2560,128,8672,8688,3376,3392,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55758918 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L205
namespace L234
def region : Geom := ⟨1280,32,4336,4352,1696,1704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50512342 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L234
namespace L295
def region : Geom := ⟨20480,256,69504,69568,26816,26848,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60856324 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L295
namespace L301
def region : Geom := ⟨10240,1024,34752,34784,13408,13440,668,669⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59638330 := PieceTen.leaf _ _ _ _ 1000000000 837358355 546654355 hor ver (by decide +kernel)
end L301
namespace L358
def region : Geom := ⟨40960,256,139072,139136,53568,53632,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60373986 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L358
namespace L415
def region : Geom := ⟨5120,64,17344,17360,6720,6752,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55048226 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L415
namespace L418
def region : Geom := ⟨20480,64,69440,69504,26912,26944,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56693532 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L418
namespace L491
def region : Geom := ⟨81920,512,278272,278400,106688,106752,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1081260115990)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56509500 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L491
namespace L568
def region : Geom := ⟨81920,256,278400,278528,106496,106560,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985172)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54099960 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L568
namespace L606
def region : Geom := ⟨160,16,532,536,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130687),(1,255),(1,47),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41626602 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L606
namespace L653
def region : Geom := ⟨320,32,1080,1084,416,424,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,29184),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130831),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,486),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40756734 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L653
namespace L143
def region : Geom := ⟨40960,128,139008,139072,53952,54016,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59929608 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L143
namespace L182
def region : Geom := ⟨10240,128,34752,34784,13472,13504,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59407326 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L182
namespace L201
def region : Geom := ⟨5120,64,17376,17408,6736,6752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57568428 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L201
namespace L220
def region : Geom := ⟨2560,128,8672,8688,3392,3408,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55494650 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L220
namespace L247
def region : Geom := ⟨20480,256,69472,69504,26816,26880,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58332848 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L247
namespace L357
def region : Geom := ⟨40960,256,139008,139072,53568,53632,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59638068 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L357
namespace L406
def region : Geom := ⟨20480,128,69440,69472,26880,26944,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56721750 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L406
namespace L590
def region : Geom := ⟨160,16,536,540,212,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130827),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617164 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L590
namespace L609
def region : Geom := ⟨160,32,536,540,216,220,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130655),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42727310 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L609
namespace L623
def region : Geom := ⟨80,32,264,266,108,112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130847),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42687454 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L623
namespace L670
def region : Geom := ⟨160,16,540,544,212,216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130651),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034478 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L670
namespace L103
def region : Geom := ⟨81920,256,278016,278144,107968,108032,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61209498 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L103
namespace L114
def region : Geom := ⟨10240,128,34752,34816,13504,13520,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59628524 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L114
namespace L142
def region : Geom := ⟨40960,256,139008,139072,53952,54016,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60434542 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L142
namespace L207
def region : Geom := ⟨2560,64,8688,8704,3376,3392,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55001416 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L207
namespace L410
def region : Geom := ⟨10240,128,34784,34816,13440,13472,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59310494 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L410
namespace L421
def region : Geom := ⟨5120,256,17376,17392,6720,6752,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57344424 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L421
namespace L602
def region : Geom := ⟨80,16,264,266,108,112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,130827),(1,255),(1,47),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31692806 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L602
namespace L633
def region : Geom := ⟨160,32,528,532,220,224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130831),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43573652 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L633
namespace L682
def region : Geom := ⟨40,8,134,136,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130635),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2034),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20737278 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L682
namespace L226
def region : Geom := ⟨640,32,2168,2176,856,864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,30720),(1,52224),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,8188),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922530 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L226
namespace L237
def region : Geom := ⟨320,32,1080,1088,428,432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39199530 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L237
namespace L502
def region : Geom := ⟨327680,256,1113344,1113472,426752,427008,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,978180900884)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L502
namespace L566
def region : Geom := ⟨20480,256,69568,69600,26624,26688,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,428425086980)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52319772 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L566
namespace L612
def region : Geom := ⟨80,16,268,272,110,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130591),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2046),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316356 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L612
namespace L628
def region : Geom := ⟨320,16,1068,1072,440,448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130651),(1,255),(1,47),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39736406 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L628
namespace L639
def region : Geom := ⟨5120,64,17376,17392,6656,6688,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,187906918420)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50837348 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L639
namespace L041
def region : Geom := ⟨20480,64,69504,69536,27072,27136,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58556744 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L041
namespace L150
def region : Geom := ⟨5120,128,17376,17408,6752,6768,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58355226 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L150
namespace L443
def region : Geom := ⟨81920,128,278208,278272,106496,106880,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,163208757248)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55714306 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L443
namespace L610
def region : Geom := ⟨160,32,536,540,216,220,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130655),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2046),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922308 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L610
namespace L619
def region : Geom := ⟨160,16,536,540,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130571),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,482),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30039082 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L619
namespace L023
def region : Geom := ⟨20480,128,69472,69504,27072,27136,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1061932761093)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130751),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57877934 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L023
namespace L219
def region : Geom := ⟨1280,64,4336,4352,1704,1712,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,4092),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50897868 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L219
namespace L336
def region : Geom := ⟨40960,512,139104,139136,53376,53504,345,346⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,482110078979)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130655),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58403540 := PieceTen.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L336
namespace L547
def region : Geom := ⟨20480,512,69568,69600,26624,26688,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,976033415173)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55117230 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L547
namespace L618
def region : Geom := ⟨160,16,536,540,220,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,28),(1,12),(1,130571),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,482),(1,60),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30039082 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L618
namespace L224
def region : Geom := ⟨2560,64,8688,8704,3392,3408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52297786 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L224
namespace L338
def region : Geom := ⟨10240,256,34752,34784,13312,13344,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56418922 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L338
namespace L348
def region : Geom := ⟨20480,256,69504,69568,26624,26720,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56380624 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L348
namespace L641
def region : Geom := ⟨40960,256,139200,139264,53248,53312,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,79456894976)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130779),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53304272 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L641
namespace L450
def region : Geom := ⟨10240,128,34752,34784,13312,13344,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53679958 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L450
namespace L472
def region : Geom := ⟨40960,512,139136,139200,53248,53312,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L472
namespace L490
def region : Geom := ⟨81920,512,278272,278400,106496,106688,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L490
namespace L599
def region : Geom := ⟨40,16,132,134,54,56,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130827),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28787510 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L599
namespace L026
def region : Geom := ⟨20480,64,69504,69536,27072,27136,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,714040410135)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58106198 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L026
namespace L240
def region : Geom := ⟨2560,32,8672,8688,3328,3344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48414066 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L240
namespace L112
def region : Geom := ⟨10240,256,34752,34816,13504,13520,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,424130117634)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60120710 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L112
namespace L347
def region : Geom := ⟨10240,256,34784,34816,13344,13376,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130591),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57839046 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L347
namespace L474
def region : Geom := ⟨655360,512,2226176,2227136,852992,854016,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,18253611027)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56509500 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L474
namespace L511
def region : Geom := ⟨2621440,2048,8908288,8908800,3414528,3415040,1462,1463⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,103079217152)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56032286 := PieceTen.leaf _ _ _ _ 1000000000 813800588 581144218 hor ver (by decide +kernel)
end L511
namespace L266
def region : Geom := ⟨20480,64,69504,69568,26624,26720,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54723212 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L266
namespace L285
def region : Geom := ⟨81920,256,278144,278272,107136,107200,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,147102629907)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60634998 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L285
namespace L333
def region : Geom := ⟨10240,256,34784,34816,13312,13344,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56533012 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L333
namespace L342
def region : Geom := ⟨10240,256,34784,34816,13344,13376,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,68719476752)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130591),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58183872 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L342
namespace L005
def region : Geom := ⟨640,32,2168,2176,832,840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48448744 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L048
def region : Geom := ⟨1280,32,4336,4344,1664,1680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51224968 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L048
namespace L133
def region : Geom := ⟨163840,1024,556032,556160,215424,215552,607,608⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,181462368272)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61691634 := PieceTen.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L133
namespace L293
def region : Geom := ⟨20480,512,69504,69568,26784,26816,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,215822106624)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60560412 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L293
namespace L487
def region : Geom := ⟨163840,512,556672,556800,213376,213504,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,35433480192)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56032286 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L487
namespace L515
def region : Geom := ⟨655360,256,2226944,2227200,853504,853760,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,206158430208)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L515
namespace L031
def region : Geom := ⟨20480,128,69472,69504,27008,27072,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,138514792465)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58915732 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L031
namespace L065
def region : Geom := ⟨10240,128,34752,34784,13376,13408,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58257610 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L065
namespace L095
def region : Geom := ⟨20480,256,69504,69536,26944,27008,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,155692564499)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60697874 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L095
namespace L132
def region : Geom := ⟨163840,1024,556032,556160,215424,215552,606,607⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,147102629889)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61435446 := PieceTen.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L132
namespace L170
def region : Geom := ⟨81920,256,278016,278144,107648,107712,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,101376),(1,163208757249)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61559612 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L170
namespace L256
def region : Geom := ⟨10240,256,34752,34784,13408,13440,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,148176371728)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61082240 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L256
namespace L328
def region : Geom := ⟨40960,256,139104,139136,53376,53504,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58988290 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L328
namespace L352
def region : Geom := ⟨20480,256,69568,69632,26720,26752,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57462312 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L352
namespace L446
def region : Geom := ⟨10240,256,34784,34816,13312,13344,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56120842 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L446
namespace L458
def region : Geom := ⟨20480,512,69568,69632,26656,26688,359,360⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56416134 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L458
namespace L517
def region : Geom := ⟨40960,128,139200,139264,53248,53312,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55461234 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L517
namespace L557
def region : Geom := ⟨40960,256,139200,139264,53248,53312,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54978804 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L557
namespace L175
def region : Geom := ⟨81920,256,278016,278144,107584,107648,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,163208757248)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61559612 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L175
namespace L260
def region : Geom := ⟨20480,256,69504,69568,26784,26816,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,148176371712)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60893700 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L260
namespace L327
def region : Geom := ⟨81920,256,278208,278272,106880,107008,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59445506 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L327
namespace L445
def region : Geom := ⟨10240,256,34784,34816,13312,13344,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56130942 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L445
namespace L459
def region : Geom := ⟨10240,1024,34784,34816,13344,13376,712,719⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56999710 := PieceTen.leaf _ _ _ _ 1000000000 819720523 572763705 hor ver (by decide +kernel)
end L459
namespace L471
def region : Geom := ⟨40960,512,139200,139264,53312,53376,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56020098 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L471
namespace L476
def region : Geom := ⟨655360,512,2227200,2228224,852992,853056,361,362⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L476
namespace L492
def region : Geom := ⟨40960,512,139200,139264,53248,53312,363,364⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L492
namespace L508
def region : Geom := ⟨2621440,8192,8908288,8908800,3414016,3414528,5840,5841⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 814246919 580518693 hor ver (by decide +kernel)
end L508
namespace L519
def region : Geom := ⟨327680,1024,1113600,1113728,426752,427008,728,729⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56032286 := PieceTen.leaf _ _ _ _ 1000000000 814834210 579694064 hor ver (by decide +kernel)
end L519
namespace L554
def region : Geom := ⟨163840,256,556864,556928,213248,213504,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55072170 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L554
namespace L025
def region : Geom := ⟨20480,128,69504,69536,27008,27072,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,705448378371)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58204252 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L025
namespace L083
def region : Geom := ⟨10240,256,34752,34816,13424,13440,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,146028888064)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61389248 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L083
namespace L130
def region : Geom := ⟨40960,512,139008,139072,53824,53888,302,303⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,146030985216)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61435446 := PieceTen.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L130
namespace L291
def region : Geom := ⟨81920,512,278144,278272,107072,107136,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,146028888064)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60465952 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L291
namespace L330
def region : Geom := ⟨40960,256,139136,139264,53472,53504,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59271394 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L330
namespace L469
def region : Geom := ⟨655360,512,2226176,2227136,852992,854016,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56416134 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L469
namespace L079
def region : Geom := ⟨5120,128,17392,17408,6688,6720,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224),(1,17179869187)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59351662 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L079
namespace L355
def region : Geom := ⟨81920,512,278144,278272,107008,107072,337,338⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60467352 := PieceTen.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L355
namespace L489
def region : Geom := ⟨163840,512,556928,557056,213376,213504,362,363⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55554600 := PieceTen.leaf _ _ _ _ 1000000000 816149773 577840416 hor ver (by decide +kernel)
end L489
namespace L555
def region : Geom := ⟨81920,128,278464,278528,106624,106752,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54760900 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L555
namespace L174
def region : Geom := ⟨81920,256,278016,278144,107520,107584,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61434046 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L174
namespace L254
def region : Geom := ⟨10240,128,34752,34784,13376,13408,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60389484 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L254
namespace L271
def region : Geom := ⟨10240,128,34784,34816,13344,13376,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58864524 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L271
namespace L277
def region : Geom := ⟨20480,256,69504,69568,26752,26784,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60222926 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L277
namespace L288
def region : Geom := ⟨81920,256,278144,278272,107008,107072,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60089482 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L288
namespace L322
def region : Geom := ⟨20480,128,69600,69632,26688,26752,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58259426 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L322
namespace L375
def region : Geom := ⟨20480,256,69600,69632,26752,26816,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(14,12),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57927994 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L375
namespace L051
def region : Geom := ⟨2560,256,8688,8704,3344,3360,144,147⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56835868 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L051
namespace L068
def region : Geom := ⟨10240,128,34752,34784,13408,13440,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,101376)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61252192 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L068
namespace L080
def region : Geom := ⟨5120,128,17376,17408,6688,6704,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60147270 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L080
namespace L088
def region : Geom := ⟨20480,128,69504,69568,26912,26944,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60152196 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L088
namespace L127
def region : Geom := ⟨20480,256,69504,69568,26912,26944,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61171426 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L127
namespace L167
def region : Geom := ⟨163840,512,556032,556288,215296,215360,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61434046 := PieceTen.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L167
namespace L281
def region : Geom := ⟨10240,128,34784,34816,13376,13408,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59517316 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L281
namespace L019
def region : Geom := ⟨2560,64,8688,8704,3360,3376,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56474548 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L019
namespace L036
def region : Geom := ⟨10240,128,34752,34784,13440,13472,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130639),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58296514 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L036
namespace L039
def region : Geom := ⟨20480,256,69504,69536,27008,27072,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59884612 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L039
namespace L053
def region : Geom := ⟨5120,128,17376,17408,6688,6704,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56799330 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L053
namespace L057
def region : Geom := ⟨10240,256,34752,34784,13408,13440,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59591022 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L057
namespace L066
def region : Geom := ⟨10240,256,34752,34784,13408,13440,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60058782 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L066
namespace L076
def region : Geom := ⟨10240,256,34752,34784,13376,13408,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130763),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59784158 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L076
namespace L097
def region : Geom := ⟨81920,256,278016,278144,107776,107840,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60877798 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L097
namespace L145
def region : Geom := ⟨20480,128,69536,69568,26944,27008,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60185796 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L145
namespace L251
def region : Geom := ⟨5120,256,17392,17408,6656,6688,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58087070 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L251
namespace L261
def region : Geom := ⟨10240,128,34784,34816,13376,13408,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,101376)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59385328 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L261
namespace L027
def region : Geom := ⟨10240,64,34768,34816,13504,13568,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56857806 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L050
def region : Geom := ⟨2560,64,8688,8704,3328,3344,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55394206 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L050
namespace L070
def region : Geom := ⟨5120,128,17392,17408,6688,6720,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59009460 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L070
namespace L101
def region : Geom := ⟨163840,256,556160,556288,215680,215808,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60877798 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L101
namespace L135
def region : Geom := ⟨20480,128,69536,69568,26880,26944,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61097382 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L135
namespace L197
def region : Geom := ⟨10240,64,34784,34816,13440,13472,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,101376)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58835334 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L197
namespace L006
def region : Geom := ⟨640,128,2168,2176,840,848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52189008 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L006
namespace L010
def region : Geom := ⟨2560,128,8672,8704,3376,3384,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55628522 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L010
namespace L042
def region : Geom := ⟨10240,64,34768,34784,13504,13568,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58556744 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L042
namespace L183
def region : Geom := ⟨5120,128,17392,17408,6720,6752,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58651446 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L183
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5376504 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5376504 9637208 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13821636 23423776 = true) ∧ (PieceTen.feeOK ⟨80,8,268,270,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23423776 32547460 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 23423776 24948840 = true) := by decide +kernel
end G022
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5376504 = true := And.left (G022.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5376504 9637208 = true := And.left (And.right (G022.all))
end F001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,134,136,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13821636 23423776 = true := And.left (And.right (And.right (G022.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,268,270,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23423776 32547460 = true := And.left (And.right (And.right (And.right (G022.all))))
end F005
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,270,272,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 23423776 24948840 = true := And.right (And.right (And.right (And.right (G022.all))))
end F007
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28317596 41653690 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,416,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42134296 46176948 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,832,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46176948 48448744 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,840,848,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 52189008 53995764 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,3376,3384,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 55298766 55628522 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17376,6768,6784,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av018 54602256 55559912 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6768,6784,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p024 State.av023 56053090 57360766 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 52485512 54815010 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,840,848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 48339974 53484798 = true) ∧ (PieceTen.feeOK ⟨20480,64,69472,69504,27072,27136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av036 57015054 57573918 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69536,27072,27136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 56967036 58106198 = true) ∧ (PieceTen.feeOK ⟨2560,64,8680,8688,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av046 53799304 56382156 = true) := by decide +kernel
end G023
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,540,544,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28317596 41653690 = true := And.left (G023.all)
end F009
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,416,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42134296 46176948 = true := And.left (And.right (G023.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,832,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46176948 48448744 = true := And.left (And.right (And.right (G023.all)))
end F012
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,840,848,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 52189008 53995764 = true := And.left (And.right (And.right (And.right (G023.all))))
end F015
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,3376,3384,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 55298766 55628522 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17376,6768,6784,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av018 54602256 55559912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F021
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6768,6784,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p024 State.av023 56053090 57360766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F024
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 52485512 54815010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,840,848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 48339974 53484798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F031
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,64,69472,69504,27072,27136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av036 57015054 57573918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F038
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69536,27072,27136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 56967036 58106198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F043
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,8680,8688,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av046 53799304 56382156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F047
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,34720,34752,13504,13536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av048 57502416 57590904 = true) ∧ (PieceTen.feeOK ⟨20480,256,69472,69504,27008,27072,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p053 State.av052 59344294 59888042 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1680,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av045 51577980 54309116 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8696,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 54309116 55142432 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 55142432 56400074 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,6720,6752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av057 56400074 58296514 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69536,27008,27072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 58556744 58812566 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av055 54309116 55470982 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,832,840,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 42181062 43425826 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 53030450 53693290 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6688,6704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p086 State.av085 56543508 56799330 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34784,13408,13440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av088 57294668 57638978 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p106 State.av105 57550490 58257610 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 58813858 59515034 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,6688,6720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av104 57123120 58753638 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6672,6688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av115 55992146 56522618 = true) := by decide +kernel
end G024
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13504,13536,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av048 57502416 57590904 = true := And.left (G024.all)
end F049
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,256,69472,69504,27008,27072,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p053 State.av052 59344294 59888042 = true := And.left (And.right (G024.all))
end F053
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1680,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av045 51577980 54309116 = true := And.left (And.right (And.right (G024.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8696,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av055 54309116 55142432 = true := And.left (And.right (And.right (And.right (G024.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 55142432 56400074 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F057
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6720,6752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av057 56400074 58296514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F059
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69536,27008,27072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 58556744 58812566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F062
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,3360,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av055 54309116 55470982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F067
namespace F076
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,832,840,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 42181062 43425826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F076
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 53030450 53693290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F079
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6688,6704,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p086 State.av085 56543508 56799330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F086
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34784,13408,13440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av088 57294668 57638978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F089
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p106 State.av105 57550490 58257610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F106
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 58813858 59515034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F108
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,6688,6720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av104 57123120 58753638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F112
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6672,6688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av115 55992146 56522618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F116
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17376,17408,6672,6688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 56522618 57200296 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3344,3360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p120 State.av114 54089444 56014658 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,6688,6720,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p122 State.av121 58106738 59147044 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p123 State.av122 59147044 59240410 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p129 State.av127 59670074 60618786 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,13424,13440,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p133 State.av131 60744352 61389248 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,840,848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 47849796 51580286 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,3360,3368,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 54754958 55223354 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13440,13472,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p142 State.av141 58569624 59067592 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6736,6752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av146 56431280 58157876 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,26944,27008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 58943984 60154126 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69536,26944,27008,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p155 State.av154 60154126 60697874 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,26944,27008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av153 58943984 60784432 = true) ∧ (PieceTen.feeOK ⟨327680,2048,1112192,1112320,431360,431616,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p159 State.av158 61048452 61434046 = true) ∧ (PieceTen.feeOK ⟨20480,64,69536,69568,26944,27008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av152 58855496 59788406 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av136 51580286 53646456 = true) := by decide +kernel
end G025
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6672,6688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 56522618 57200296 = true := And.left (G025.all)
end F117
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3344,3360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p120 State.av114 54089444 56014658 = true := And.left (And.right (G025.all))
end F120
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6688,6720,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p122 State.av121 58106738 59147044 = true := And.left (And.right (And.right (G025.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p123 State.av122 59147044 59240410 = true := And.left (And.right (And.right (And.right (G025.all))))
end F123
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p129 State.av127 59670074 60618786 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F129
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,13424,13440,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p133 State.av131 60744352 61389248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F133
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,840,848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 47849796 51580286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,3360,3368,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 54754958 55223354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F138
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13440,13472,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p142 State.av141 58569624 59067592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F142
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6736,6752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av146 56431280 58157876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F151
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,26944,27008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 58943984 60154126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69536,26944,27008,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p155 State.av154 60154126 60697874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,26944,27008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av153 58943984 60784432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F156
namespace F159
theorem valid : PieceTen.feeOK ⟨327680,2048,1112192,1112320,431360,431616,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p159 State.av158 61048452 61434046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F159
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,64,69536,69568,26944,27008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av152 58855496 59788406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av136 51580286 53646456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F163
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,69472,69504,27008,27072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 58251428 58952604 = true) ∧ (PieceTen.feeOK ⟨20480,128,69472,69504,27008,27072,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p169 State.av167 58952604 59496352 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,13504,13520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 58208108 59259328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av176 52788658 55254880 = true) ∧ (PieceTen.feeOK ⟨5120,64,17360,17376,6720,6752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av178 56040988 57109330 = true) ∧ (PieceTen.feeOK ⟨10240,64,34736,34752,13440,13504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p180 State.av179 57109330 58216924 = true) ∧ (PieceTen.feeOK ⟨20480,64,69472,69504,26880,26944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av180 58216924 58878068 = true) ∧ (PieceTen.feeOK ⟨40960,128,138944,139008,53888,53952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p184 State.av183 60216358 60668576 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 58131992 58183942 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13440,13472,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p194 State.av189 58944698 61097382 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,26880,26944,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p195 State.av194 61097382 61342080 = true) ∧ (PieceTen.feeOK ⟨163840,1024,556032,556160,215424,215552,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p198 State.av197 61435446 61691634 = true) ∧ (PieceTen.feeOK ⟨40960,64,139008,139072,53888,53952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p202 State.av201 59544014 59850406 = true) ∧ (PieceTen.feeOK ⟨40960,128,139008,139072,53888,53952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p203 State.av202 59850406 60956486 = true) ∧ (PieceTen.feeOK ⟨81920,1024,278016,278144,107776,107840,592,593⟩ (865368421/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av203 60956486 61049852 = true) ∧ (PieceTen.feeOK ⟨40960,256,139008,139072,53952,54016,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 60434542 60764298 = true) := by decide +kernel
end G026
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,64,69472,69504,27008,27072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 58251428 58952604 = true := And.left (G026.all)
end F167
namespace F169
theorem valid : PieceTen.feeOK ⟨20480,128,69472,69504,27008,27072,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p169 State.av167 58952604 59496352 = true := And.left (And.right (G026.all))
end F169
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,13504,13520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 58208108 59259328 = true := And.left (And.right (And.right (G026.all)))
end F172
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av176 52788658 55254880 = true := And.left (And.right (And.right (And.right (G026.all))))
end F177
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,17360,17376,6720,6752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av178 56040988 57109330 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,64,34736,34752,13440,13504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p180 State.av179 57109330 58216924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,64,69472,69504,26880,26944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av180 58216924 58878068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F181
namespace F184
theorem valid : PieceTen.feeOK ⟨40960,128,138944,139008,53888,53952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p184 State.av183 60216358 60668576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F184
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 58131992 58183942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F188
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13440,13472,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p194 State.av189 58944698 61097382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,26880,26944,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p195 State.av194 61097382 61342080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨163840,1024,556032,556160,215424,215552,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p198 State.av197 61435446 61691634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F198
namespace F202
theorem valid : PieceTen.feeOK ⟨40960,64,139008,139072,53888,53952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p202 State.av201 59544014 59850406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40960,128,139008,139072,53888,53952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p203 State.av202 59850406 60956486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨81920,1024,278016,278144,107776,107840,592,593⟩ (865368421/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av203 60956486 61049852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F204
namespace F211
theorem valid : PieceTen.feeOK ⟨40960,256,139008,139072,53952,54016,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 60434542 60764298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F211
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,69536,69568,26944,27008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p213 State.av212 59673786 60259364 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av176 52788658 53639196 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,3376,3384,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p217 State.av216 53639196 54929700 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13504,13536,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p219 State.av218 56070788 57502128 = true) ∧ (PieceTen.feeOK ⟨10240,128,34720,34752,13504,13536,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p220 State.av219 57502128 58876032 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6752,6768,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p223 State.av222 57731830 58355226 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,3384,3392,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p224 State.av216 53639196 54028358 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8704,3384,3392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p225 State.av224 54028358 55041246 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p226 State.av134 44628486 49935368 = true) ∧ (PieceTen.feeOK ⟨40960,64,138976,139008,53760,53888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p232 State.av231 57537876 59488714 = true) ∧ (PieceTen.feeOK ⟨40960,128,138880,139008,53888,53920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 59733412 60261394 = true) ∧ (PieceTen.feeOK ⟨10240,256,34720,34752,13472,13504,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p239 State.av238 59231594 59476292 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3360,3376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p240 State.av228 54768964 57902484 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p241 State.av240 57902484 58735800 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34784,13440,13472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p242 State.av241 58735800 59400226 = true) ∧ (PieceTen.feeOK ⟨81920,512,278080,278144,107520,107648,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p246 State.av245 61434046 61559612 = true) := by decide +kernel
end G027
namespace F213
theorem valid : PieceTen.feeOK ⟨20480,128,69536,69568,26944,27008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p213 State.av212 59673786 60259364 = true := And.left (G027.all)
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av176 52788658 53639196 = true := And.left (And.right (G027.all))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,3376,3384,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p217 State.av216 53639196 54929700 = true := And.left (And.right (And.right (G027.all)))
end F217
namespace F219
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13504,13536,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p219 State.av218 56070788 57502128 = true := And.left (And.right (And.right (And.right (G027.all))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨10240,128,34720,34752,13504,13536,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p220 State.av219 57502128 58876032 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F220
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6752,6768,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p223 State.av222 57731830 58355226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,3384,3392,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p224 State.av216 53639196 54028358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8704,3384,3392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p225 State.av224 54028358 55041246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p226 State.av134 44628486 49935368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F226
namespace F232
theorem valid : PieceTen.feeOK ⟨40960,64,138976,139008,53760,53888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p232 State.av231 57537876 59488714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F232
namespace F237
theorem valid : PieceTen.feeOK ⟨40960,128,138880,139008,53888,53920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 59733412 60261394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F237
namespace F239
theorem valid : PieceTen.feeOK ⟨10240,256,34720,34752,13472,13504,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p239 State.av238 59231594 59476292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3360,3376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p240 State.av228 54768964 57902484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,6720,6752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p241 State.av240 57902484 58735800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34784,13440,13472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p242 State.av241 58735800 59400226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F242
namespace F246
theorem valid : PieceTen.feeOK ⟨81920,512,278080,278144,107520,107648,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p246 State.av245 61434046 61559612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F246
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,512,556032,556288,215360,215424,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 61434046 61559612 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,26880,26944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p254 State.av253 60433142 60677840 = true) ∧ (PieceTen.feeOK ⟨40960,128,139008,139072,53760,53824,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p255 State.av254 60677840 61340680 = true) ∧ (PieceTen.feeOK ⟨40960,256,139008,139072,53760,53824,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p258 State.av255 61340680 61466246 = true) ∧ (PieceTen.feeOK ⟨20480,128,69536,69568,26880,26944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p260 State.av253 60433142 61019086 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13472,13504,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p262 State.av261 59876258 60674458 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13472,13504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p264 State.av241 58735800 59407326 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,6720,6752,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p267 State.av265 58028050 58651446 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6720,6736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p275 State.av269 55666850 58835334 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69568,26880,26912,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p278 State.av277 59812822 61010926 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69568,26880,26912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p280 State.av278 61010926 61267114 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,13440,13472,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p284 State.av283 60357942 60619678 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13472,13504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p288 State.av287 55579832 57394382 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,3376,3392,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p295 State.av294 55304558 56772764 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8688,3376,3392,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p296 State.av295 56772764 57112558 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3376,3392,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p300 State.av292 51892746 53459810 = true) := by decide +kernel
end G028
namespace F249
theorem valid : PieceTen.feeOK ⟨163840,512,556032,556288,215360,215424,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 61434046 61559612 = true := And.left (G028.all)
end F249
namespace F254
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,26880,26944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p254 State.av253 60433142 60677840 = true := And.left (And.right (G028.all))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨40960,128,139008,139072,53760,53824,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p255 State.av254 60677840 61340680 = true := And.left (And.right (And.right (G028.all)))
end F255
namespace F258
theorem valid : PieceTen.feeOK ⟨40960,256,139008,139072,53760,53824,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p258 State.av255 61340680 61466246 = true := And.left (And.right (And.right (And.right (G028.all))))
end F258
namespace F260
theorem valid : PieceTen.feeOK ⟨20480,128,69536,69568,26880,26944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p260 State.av253 60433142 61019086 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F260
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13472,13504,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p262 State.av261 59876258 60674458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F262
namespace F264
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13472,13504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p264 State.av241 58735800 59407326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F264
namespace F267
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,6720,6752,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p267 State.av265 58028050 58651446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F267
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6720,6736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p275 State.av269 55666850 58835334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F275
namespace F278
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69568,26880,26912,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p278 State.av277 59812822 61010926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F278
namespace F280
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,26880,26912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p280 State.av278 61010926 61267114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F280
namespace F284
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,13440,13472,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p284 State.av283 60357942 60619678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F284
namespace F288
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13472,13504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p288 State.av287 55579832 57394382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F288
namespace F295
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,3376,3392,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p295 State.av294 55304558 56772764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8688,3376,3392,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p296 State.av295 56772764 57112558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F296
namespace F300
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3376,3392,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p300 State.av292 51892746 53459810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F300
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,540,544,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p302 State.av007 24948840 30910622 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p303 State.av302 30910622 39188322 = true) ∧ (PieceTen.feeOK ⟨640,16,2160,2168,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 45814304 46748648 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p307 State.av303 39188322 40245040 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p308 State.av307 40245040 43145326 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p311 State.av310 50569286 53840686 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,3392,3400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p316 State.av315 53115564 55512196 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6784,6800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p318 State.av316 55512196 56601648 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,3400,3408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p319 State.av315 53115564 53707048 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p322 State.av308 43145326 49837724 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,1696,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p323 State.av322 49837724 51050404 = true) := by decide +kernel
end G029
namespace F302
theorem valid : PieceTen.feeOK ⟨160,8,540,544,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p302 State.av007 24948840 30910622 = true := And.left (G029.all)
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨160,16,540,544,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p303 State.av302 30910622 39188322 = true := And.left (And.right (G029.all))
end F303
namespace F305
theorem valid : PieceTen.feeOK ⟨640,16,2160,2168,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 45814304 46748648 = true := And.left (And.right (And.right (G029.all)))
end F305
namespace F307
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p307 State.av303 39188322 40245040 = true := And.left (And.right (And.right (And.right (G029.all))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,848,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p308 State.av307 40245040 43145326 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F308
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p311 State.av310 50569286 53840686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F311
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,3392,3400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p316 State.av315 53115564 55512196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F316
namespace F318
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6784,6800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p318 State.av316 55512196 56601648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,3400,3408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p319 State.av315 53115564 53707048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F319
namespace F322
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,848,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p322 State.av308 43145326 49837724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,1696,1704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p323 State.av322 49837724 51050404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F323
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p324 State.av323 51050404 53197916 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p328 State.av323 51050404 52297786 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,3392,3408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p329 State.av328 52297786 54315510 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p336 State.av335 47836942 50392574 = true) ∧ (PieceTen.feeOK ⟨10240,32,34720,34736,13376,13440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 52319594 52679412 = true) ∧ (PieceTen.feeOK ⟨10240,32,34736,34752,13376,13440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p355 State.av353 52319594 53139532 = true) ∧ (PieceTen.feeOK ⟨20480,64,69472,69504,26816,26880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p359 State.av356 53499350 55782000 = true) ∧ (PieceTen.feeOK ⟨20480,128,69472,69504,26816,26880,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p360 State.av359 55782000 58317270 = true) ∧ (PieceTen.feeOK ⟨20480,256,69472,69504,26816,26880,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p363 State.av361 57655170 57992656 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p364 State.av350 47528800 48275498 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 48275498 52959734 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 52959734 54742778 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,6656,6688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p367 State.av366 54742778 55420426 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,6688,6720,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 58582420 59604408 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p377 State.av375 59604408 59881460 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69568,26784,26816,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p385 State.av383 59759838 60637512 = true) := by decide +kernel
end G030
namespace F324
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p324 State.av323 51050404 53197916 = true := And.left (G030.all)
end F324
namespace F328
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1696,1704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p328 State.av323 51050404 52297786 = true := And.left (And.right (G030.all))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,3392,3408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p329 State.av328 52297786 54315510 = true := And.left (And.right (And.right (G030.all)))
end F329
namespace F336
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,1696,1704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p336 State.av335 47836942 50392574 = true := And.left (And.right (And.right (And.right (G030.all))))
end F336
namespace F354
theorem valid : PieceTen.feeOK ⟨10240,32,34720,34736,13376,13440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p354 State.av353 52319594 52679412 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨10240,32,34736,34752,13376,13440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p355 State.av353 52319594 53139532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F355
namespace F359
theorem valid : PieceTen.feeOK ⟨20480,64,69472,69504,26816,26880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p359 State.av356 53499350 55782000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨20480,128,69472,69504,26816,26880,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p360 State.av359 55782000 58317270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F360
namespace F363
theorem valid : PieceTen.feeOK ⟨20480,256,69472,69504,26816,26880,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p363 State.av361 57655170 57992656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p364 State.av350 47528800 48275498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 48275498 52959734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F365
namespace F366
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p366 State.av365 52959734 54742778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,6656,6688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p367 State.av366 54742778 55420426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F367
namespace F375
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6688,6720,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p375 State.av374 58582420 59604408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F375
namespace F377
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p377 State.av375 59604408 59881460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F377
namespace F385
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69568,26784,26816,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p385 State.av383 59759838 60637512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F385
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p388 State.av381 57744570 58905786 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69568,26848,26880,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p391 State.av389 59927774 60257530 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p393 State.av364 48275498 51165680 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69568,26720,26752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p396 State.av395 54723212 57981780 = true) ∧ (PieceTen.feeOK ⟨10240,64,34784,34816,13312,13344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p399 State.av398 55022262 55161536 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p400 State.av399 55161536 56567634 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13344,13376,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p403 State.av402 55849004 58864524 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,13344,13376,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p406 State.av404 57677890 59317014 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p410 State.av409 58923642 59168340 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13376,13408,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p411 State.av410 59168340 60234958 = true) ∧ (PieceTen.feeOK ⟨20480,256,69536,69568,26752,26816,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p412 State.av411 60234958 60468904 = true) ∧ (PieceTen.feeOK ⟨40960,256,139072,139136,53568,53632,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p416 State.av415 60394474 60731960 = true) ∧ (PieceTen.feeOK ⟨40960,512,139072,139136,53504,53568,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p423 State.av422 60089482 60634998 = true) ∧ (PieceTen.feeOK ⟨40960,512,139072,139136,53504,53568,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p424 State.av422 60089482 60335460 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13376,13408,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p426 State.av419 58796070 59677410 = true) ∧ (PieceTen.feeOK ⟨81920,1024,278144,278272,107072,107136,669,670⟩ (41839841/50000000) (104646399/125000000) (837171191/1000000000) State.p429 State.av427 60089482 60634998 = true) := by decide +kernel
end G031
namespace F388
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p388 State.av381 57744570 58905786 = true := And.left (G031.all)
end F388
namespace F391
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,26848,26880,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p391 State.av389 59927774 60257530 = true := And.left (And.right (G031.all))
end F391
namespace F393
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p393 State.av364 48275498 51165680 = true := And.left (And.right (And.right (G031.all)))
end F393
namespace F396
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69568,26720,26752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p396 State.av395 54723212 57981780 = true := And.left (And.right (And.right (And.right (G031.all))))
end F396
namespace F399
theorem valid : PieceTen.feeOK ⟨10240,64,34784,34816,13312,13344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p399 State.av398 55022262 55161536 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F399
namespace F400
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p400 State.av399 55161536 56567634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F400
namespace F403
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13344,13376,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p403 State.av402 55849004 58864524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F403
namespace F406
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,13344,13376,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p406 State.av404 57677890 59317014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F406
namespace F410
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p410 State.av409 58923642 59168340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F410
namespace F411
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13376,13408,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p411 State.av410 59168340 60234958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F411
namespace F412
theorem valid : PieceTen.feeOK ⟨20480,256,69536,69568,26752,26816,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p412 State.av411 60234958 60468904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F412
namespace F416
theorem valid : PieceTen.feeOK ⟨40960,256,139072,139136,53568,53632,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p416 State.av415 60394474 60731960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F416
namespace F423
theorem valid : PieceTen.feeOK ⟨40960,512,139072,139136,53504,53568,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p423 State.av422 60089482 60634998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F423
namespace F424
theorem valid : PieceTen.feeOK ⟨40960,512,139072,139136,53504,53568,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p424 State.av422 60089482 60335460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F424
namespace F426
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13376,13408,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p426 State.av419 58796070 59677410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F426
namespace F429
theorem valid : PieceTen.feeOK ⟨81920,1024,278144,278272,107072,107136,669,670⟩ (41839841/50000000) (104646399/125000000) (837171191/1000000000) State.p429 State.av427 60089482 60634998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F429
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,69504,69568,26784,26816,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p432 State.av431 60014896 60560412 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13408,13440,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p442 State.av436 58273366 59009284 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69568,26816,26848,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p446 State.av445 58881434 59856196 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13408,13440,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p447 State.av444 58047644 58572642 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p448 State.av447 58572642 59261860 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p450 State.av447 58572642 59193810 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p452 State.av349 40992778 46359832 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13376,13408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p457 State.av456 51305014 53083658 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13376,13408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p458 State.av456 51305014 52349282 = true) ∧ (PieceTen.feeOK ⟨10240,32,34720,34752,13408,13440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p459 State.av455 51253064 51796812 = true) ∧ (PieceTen.feeOK ⟨20480,128,69472,69504,26816,26880,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p462 State.av461 55579304 57270492 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13408,13440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p466 State.av459 51796812 54741896 = true) ∧ (PieceTen.feeOK ⟨10240,128,34720,34752,13408,13440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p467 State.av466 54741896 55484670 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p468 State.av452 46359832 47214180 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p469 State.av468 47214180 48522348 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p470 State.av469 48522348 52865578 = true) := by decide +kernel
end G032
namespace F432
theorem valid : PieceTen.feeOK ⟨20480,512,69504,69568,26784,26816,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p432 State.av431 60014896 60560412 = true := And.left (G032.all)
end F432
namespace F442
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13408,13440,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p442 State.av436 58273366 59009284 = true := And.left (And.right (G032.all))
end F442
namespace F446
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,26816,26848,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p446 State.av445 58881434 59856196 = true := And.left (And.right (And.right (G032.all)))
end F446
namespace F447
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13408,13440,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p447 State.av444 58047644 58572642 = true := And.left (And.right (And.right (And.right (G032.all))))
end F447
namespace F448
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p448 State.av447 58572642 59261860 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F448
namespace F450
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p450 State.av447 58572642 59193810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F450
namespace F452
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p452 State.av349 40992778 46359832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F452
namespace F457
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13376,13408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p457 State.av456 51305014 53083658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F457
namespace F458
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13376,13408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p458 State.av456 51305014 52349282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F458
namespace F459
theorem valid : PieceTen.feeOK ⟨10240,32,34720,34752,13408,13440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p459 State.av455 51253064 51796812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F459
namespace F462
theorem valid : PieceTen.feeOK ⟨20480,128,69472,69504,26816,26880,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p462 State.av461 55579304 57270492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F462
namespace F466
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13408,13440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p466 State.av459 51796812 54741896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F466
namespace F467
theorem valid : PieceTen.feeOK ⟨10240,128,34720,34752,13408,13440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p467 State.av466 54741896 55484670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F467
namespace F468
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p468 State.av452 46359832 47214180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F468
namespace F469
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p469 State.av468 47214180 48522348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p470 State.av469 48522348 52865578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F470
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17376,17392,6656,6688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p472 State.av471 55730782 56365328 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,26688,26752,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p477 State.av476 58820338 59563112 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p479 State.av470 52865578 55475624 = true) ∧ (PieceTen.feeOK ⟨40960,128,139104,139136,53376,53504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p484 State.av483 57614998 58027070 = true) ∧ (PieceTen.feeOK ⟨40960,128,139136,139264,53376,53472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p489 State.av488 58334012 58578710 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p494 State.av493 51654498 54535424 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13344,13376,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p497 State.av496 57663464 57756830 = true) ∧ (PieceTen.feeOK ⟨40960,512,139104,139136,53376,53504,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p499 State.av498 58027070 58762988 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17408,6672,6688,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p503 State.av502 56418922 57389858 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,13344,13376,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p504 State.av503 57389858 57483224 = true) ∧ (PieceTen.feeOK ⟨40960,256,139104,139136,53376,53504,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p505 State.av504 57483224 58277238 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p507 State.av493 51654498 54140768 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,6656,6688,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p511 State.av508 55897002 56903712 = true) ∧ (PieceTen.feeOK ⟨20480,512,69504,69568,26720,26752,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p515 State.av514 56867938 57244408 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3344,3360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av468 47214180 50229024 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6688,6704,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p521 State.av520 54357040 57455178 = true) := by decide +kernel
end G033
namespace F472
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6656,6688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p472 State.av471 55730782 56365328 = true := And.left (G033.all)
end F472
namespace F477
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,26688,26752,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p477 State.av476 58820338 59563112 = true := And.left (And.right (G033.all))
end F477
namespace F479
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p479 State.av470 52865578 55475624 = true := And.left (And.right (And.right (G033.all)))
end F479
namespace F484
theorem valid : PieceTen.feeOK ⟨40960,128,139104,139136,53376,53504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p484 State.av483 57614998 58027070 = true := And.left (And.right (And.right (And.right (G033.all))))
end F484
namespace F489
theorem valid : PieceTen.feeOK ⟨40960,128,139136,139264,53376,53472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p489 State.av488 58334012 58578710 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F489
namespace F494
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p494 State.av493 51654498 54535424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F494
namespace F497
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13344,13376,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p497 State.av496 57663464 57756830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F497
namespace F499
theorem valid : PieceTen.feeOK ⟨40960,512,139104,139136,53376,53504,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p499 State.av498 58027070 58762988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F499
namespace F503
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17408,6672,6688,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p503 State.av502 56418922 57389858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F503
namespace F504
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,13344,13376,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p504 State.av503 57389858 57483224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F504
namespace F505
theorem valid : PieceTen.feeOK ⟨40960,256,139104,139136,53376,53504,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p505 State.av504 57483224 58277238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F505
namespace F507
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p507 State.av493 51654498 54140768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F507
namespace F511
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,6656,6688,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p511 State.av508 55897002 56903712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F511
namespace F515
theorem valid : PieceTen.feeOK ⟨20480,512,69504,69568,26720,26752,350,351⟩ (824793247/1000000000) (206386121/250000000) (825544483/1000000000) State.p515 State.av514 56867938 57244408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F515
namespace F518
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3344,3360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av468 47214180 50229024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F518
namespace F521
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6688,6704,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p521 State.av520 54357040 57455178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F521
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p522 State.av521 57455178 58059694 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69568,26752,26784,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p524 State.av523 59638068 60090882 = true) ∧ (PieceTen.feeOK ⟨81920,256,278144,278272,107072,107136,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p526 State.av524 60090882 60467352 = true) ∧ (PieceTen.feeOK ⟨40960,256,139072,139136,53568,53632,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p532 State.av528 59134606 59511076 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13376,13408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p534 State.av521 57455178 59124464 = true) ∧ (PieceTen.feeOK ⟨40960,128,139072,139136,53504,53568,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p540 State.av539 57927920 59082270 = true) ∧ (PieceTen.feeOK ⟨40960,256,139072,139136,53504,53568,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p542 State.av540 59082270 59458740 = true) ∧ (PieceTen.feeOK ⟨20480,512,69504,69568,26784,26816,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p545 State.av543 58054222 59241310 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p552 State.av551 54544474 56187918 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p553 State.av552 56187918 56532228 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p555 State.av554 58049044 58940452 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p559 State.av551 54544474 56564388 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6688,6704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p563 State.av562 54010194 54280210 = true) ∧ (PieceTen.feeOK ⟨40960,128,139072,139136,53504,53568,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p567 State.av566 56116610 56945298 = true) ∧ (PieceTen.feeOK ⟨20480,128,69568,69632,26752,26784,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p570 State.av565 55871912 57215238 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69568,26784,26816,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p572 State.av564 55565916 56575134 = true) := by decide +kernel
end G034
namespace F522
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13376,13408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p522 State.av521 57455178 58059694 = true := And.left (G034.all)
end F522
namespace F524
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,26752,26784,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p524 State.av523 59638068 60090882 = true := And.left (And.right (G034.all))
end F524
namespace F526
theorem valid : PieceTen.feeOK ⟨81920,256,278144,278272,107072,107136,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p526 State.av524 60090882 60467352 = true := And.left (And.right (And.right (G034.all)))
end F526
namespace F532
theorem valid : PieceTen.feeOK ⟨40960,256,139072,139136,53568,53632,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p532 State.av528 59134606 59511076 = true := And.left (And.right (And.right (And.right (G034.all))))
end F532
namespace F534
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13376,13408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p534 State.av521 57455178 59124464 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F534
namespace F540
theorem valid : PieceTen.feeOK ⟨40960,128,139072,139136,53504,53568,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p540 State.av539 57927920 59082270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F540
namespace F542
theorem valid : PieceTen.feeOK ⟨40960,256,139072,139136,53504,53568,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p542 State.av540 59082270 59458740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F542
namespace F545
theorem valid : PieceTen.feeOK ⟨20480,512,69504,69568,26784,26816,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p545 State.av543 58054222 59241310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F545
namespace F552
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p552 State.av551 54544474 56187918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F552
namespace F553
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13408,13440,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p553 State.av552 56187918 56532228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F553
namespace F555
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,13408,13440,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p555 State.av554 58049044 58940452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F555
namespace F559
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6704,6720,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p559 State.av551 54544474 56564388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F559
namespace F563
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6688,6704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p563 State.av562 54010194 54280210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F563
namespace F567
theorem valid : PieceTen.feeOK ⟨40960,128,139072,139136,53504,53568,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p567 State.av566 56116610 56945298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F567
namespace F570
theorem valid : PieceTen.feeOK ⟨20480,128,69568,69632,26752,26784,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p570 State.av565 55871912 57215238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F570
namespace F572
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69568,26784,26816,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p572 State.av564 55565916 56575134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F572
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69504,69568,26784,26816,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p573 State.av572 56575134 57317908 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34816,13376,13392,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p576 State.av575 56030874 56336870 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69632,26752,26768,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p579 State.av578 56030874 56681634 = true) ∧ (PieceTen.feeOK ⟨1280,16,4328,4336,1680,1696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p585 State.av584 42584276 44565966 = true) ∧ (PieceTen.feeOK ⟨1280,32,4328,4336,1680,1696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p587 State.av585 44565966 49241164 = true) ∧ (PieceTen.feeOK ⟨20480,128,69440,69472,26880,26944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p596 State.av594 56360368 56721750 = true) ∧ (PieceTen.feeOK ⟨20480,128,69472,69504,26880,26944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p599 State.av597 57061544 58480492 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6720,6736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p601 State.av600 56984480 59310494 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13440,13472,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p602 State.av601 59310494 59566316 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,6720,6736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p603 State.av600 56984480 58748216 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17376,6736,6752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p605 State.av604 54381026 55266292 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17376,6736,6752,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p606 State.av605 55266292 56913644 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17360,6720,6752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p611 State.av610 54370548 55048226 = true) ∧ (PieceTen.feeOK ⟨10240,64,34720,34752,13440,13472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p613 State.av612 55415356 55759666 = true) ∧ (PieceTen.feeOK ⟨20480,128,69440,69504,26880,26912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p614 State.av613 55759666 57890664 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,6720,6752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p619 State.av618 56191182 57344424 = true) := by decide +kernel
end G035
namespace F573
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69568,26784,26816,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p573 State.av572 56575134 57317908 = true := And.left (G035.all)
end F573
namespace F576
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34816,13376,13392,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p576 State.av575 56030874 56336870 = true := And.left (And.right (G035.all))
end F576
namespace F579
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69632,26752,26768,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p579 State.av578 56030874 56681634 = true := And.left (And.right (And.right (G035.all)))
end F579
namespace F585
theorem valid : PieceTen.feeOK ⟨1280,16,4328,4336,1680,1696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p585 State.av584 42584276 44565966 = true := And.left (And.right (And.right (And.right (G035.all))))
end F585
namespace F587
theorem valid : PieceTen.feeOK ⟨1280,32,4328,4336,1680,1696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p587 State.av585 44565966 49241164 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F587
namespace F596
theorem valid : PieceTen.feeOK ⟨20480,128,69440,69472,26880,26944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p596 State.av594 56360368 56721750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F596
namespace F599
theorem valid : PieceTen.feeOK ⟨20480,128,69472,69504,26880,26944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p599 State.av597 57061544 58480492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F599
namespace F601
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6720,6736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p601 State.av600 56984480 59310494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F601
namespace F602
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13440,13472,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p602 State.av601 59310494 59566316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F602
namespace F603
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,6720,6736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p603 State.av600 56984480 58748216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F603
namespace F605
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17376,6736,6752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p605 State.av604 54381026 55266292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F605
namespace F606
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17376,6736,6752,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p606 State.av605 55266292 56913644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F606
namespace F611
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17360,6720,6752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p611 State.av610 54370548 55048226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F611
namespace F613
theorem valid : PieceTen.feeOK ⟨10240,64,34720,34752,13440,13472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p613 State.av612 55415356 55759666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F613
namespace F614
theorem valid : PieceTen.feeOK ⟨20480,128,69440,69504,26880,26912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p614 State.av613 55759666 57890664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F614
namespace F619
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6720,6752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p619 State.av618 56191182 57344424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F619
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p623 State.av622 51540256 53090658 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p626 State.av622 51540256 52579316 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,840,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p627 State.av589 44243430 48514794 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,3360,3376,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p630 State.av629 53825032 55541600 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8688,3360,3376,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p632 State.av630 55541600 55957304 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,1688,1696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p638 State.av627 48514794 50630754 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p640 State.av639 38293274 39239066 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,3344,3360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p645 State.av644 49442722 51151532 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p649 State.av648 47833992 48844408 = true) ∧ (PieceTen.feeOK ⟨20480,128,69552,69568,26624,26752,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p653 State.av652 54852924 55714306 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,13312,13344,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p657 State.av656 55643628 56130942 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,6656,6688,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p662 State.av661 53435260 53679958 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,13344,13376,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p663 State.av662 53679958 54634858 = true) ∧ (PieceTen.feeOK ⟨20480,512,69568,69632,26656,26688,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p668 State.av666 55461234 56497784 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34784,13344,13376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p675 State.av674 51955506 52316888 = true) ∧ (PieceTen.feeOK ⟨40960,128,139072,139136,53376,53440,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p679 State.av677 52938056 53379504 = true) := by decide +kernel
end G036
namespace F623
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p623 State.av622 51540256 53090658 = true := And.left (G036.all)
end F623
namespace F626
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,1688,1696,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p626 State.av622 51540256 52579316 = true := And.left (And.right (G036.all))
end F626
namespace F627
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,840,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p627 State.av589 44243430 48514794 = true := And.left (And.right (And.right (G036.all)))
end F627
namespace F630
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,3360,3376,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p630 State.av629 53825032 55541600 = true := And.left (And.right (And.right (And.right (G036.all))))
end F630
namespace F632
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8688,3360,3376,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p632 State.av630 55541600 55957304 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F632
namespace F638
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,1688,1696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p638 State.av627 48514794 50630754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F638
namespace F640
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p640 State.av639 38293274 39239066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F640
namespace F645
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,3344,3360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p645 State.av644 49442722 51151532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F645
namespace F649
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p649 State.av648 47833992 48844408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F649
namespace F653
theorem valid : PieceTen.feeOK ⟨20480,128,69552,69568,26624,26752,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p653 State.av652 54852924 55714306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F653
namespace F657
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,13312,13344,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p657 State.av656 55643628 56130942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F657
namespace F662
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,6656,6688,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p662 State.av661 53435260 53679958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F662
namespace F663
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,13344,13376,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p663 State.av662 53679958 54634858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F663
namespace F668
theorem valid : PieceTen.feeOK ⟨20480,512,69568,69632,26656,26688,358,359⟩ (818780891/1000000000) (409766301/500000000) (819532601/1000000000) State.p668 State.av666 55461234 56497784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F668
namespace F675
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34784,13344,13376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p675 State.av674 51955506 52316888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F675
namespace F679
theorem valid : PieceTen.feeOK ⟨40960,128,139072,139136,53376,53440,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p679 State.av677 52938056 53379504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F679
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,139072,139136,53440,53504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p680 State.av676 52693358 54430708 = true) ∧ (PieceTen.feeOK ⟨40960,128,139072,139136,53440,53504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p681 State.av676 52693358 53415742 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p682 State.av673 51436720 51798102 = true) ∧ (PieceTen.feeOK ⟨40960,512,139136,139200,53312,53376,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p686 State.av685 55461234 56416134 = true) ∧ (PieceTen.feeOK ⟨10240,512,34784,34816,13312,13344,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p688 State.av685 55461234 55554600 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,13312,13344,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p694 State.av693 55025264 55461234 = true) ∧ (PieceTen.feeOK ⟨10240,512,34784,34816,13312,13344,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p695 State.av694 55461234 55554600 = true) ∧ (PieceTen.feeOK ⟨163840,512,556800,556928,213376,213504,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p698 State.av695 55554600 56032286 = true) ∧ (PieceTen.feeOK ⟨20480,256,69600,69632,26688,26752,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p703 State.av693 55025264 55243330 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,6656,6688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p704 State.av682 51798102 53663830 = true) ∧ (PieceTen.feeOK ⟨163840,256,556672,556800,213376,213504,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p708 State.av707 55336696 55554600 = true) ∧ (PieceTen.feeOK ⟨655360,1024,2227072,2227200,853504,854016,729,730⟩ (814270411/1000000000) (814646277/1000000000) (203661569/250000000) State.p711 State.av708 55554600 56032286 = true) ∧ (PieceTen.feeOK ⟨163840,256,556672,556800,213376,213504,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p714 State.av707 55336696 55554600 = true) ∧ (PieceTen.feeOK ⟨20480,128,69600,69632,26624,26688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p715 State.av705 55025264 55461234 = true) ∧ (PieceTen.feeOK ⟨163840,256,556800,556864,213248,213504,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p718 State.av715 55461234 55554600 = true) ∧ (PieceTen.feeOK ⟨20480,128,69568,69632,26688,26720,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p719 State.av704 53663830 54917810 = true) := by decide +kernel
end G037
namespace F680
theorem valid : PieceTen.feeOK ⟨40960,128,139072,139136,53440,53504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p680 State.av676 52693358 54430708 = true := And.left (G037.all)
end F680
namespace F681
theorem valid : PieceTen.feeOK ⟨40960,128,139072,139136,53440,53504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p681 State.av676 52693358 53415742 = true := And.left (And.right (G037.all))
end F681
namespace F682
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p682 State.av673 51436720 51798102 = true := And.left (And.right (And.right (G037.all)))
end F682
namespace F686
theorem valid : PieceTen.feeOK ⟨40960,512,139136,139200,53312,53376,360,361⟩ (817277409/1000000000) (818029159/1000000000) (409014579/500000000) State.p686 State.av685 55461234 56416134 = true := And.left (And.right (And.right (And.right (G037.all))))
end F686
namespace F688
theorem valid : PieceTen.feeOK ⟨10240,512,34784,34816,13312,13344,361,362⟩ (204131413/250000000) (81727741/100000000) (817277409/1000000000) State.p688 State.av685 55461234 55554600 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F688
namespace F694
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,13312,13344,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p694 State.av693 55025264 55461234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F694
namespace F695
theorem valid : PieceTen.feeOK ⟨10240,512,34784,34816,13312,13344,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p695 State.av694 55461234 55554600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F695
namespace F698
theorem valid : PieceTen.feeOK ⟨163840,512,556800,556928,213376,213504,362,363⟩ (163154779/200000000) (816525653/1000000000) (204131413/250000000) State.p698 State.av695 55554600 56032286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F698
namespace F703
theorem valid : PieceTen.feeOK ⟨20480,256,69600,69632,26688,26752,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p703 State.av693 55025264 55243330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F703
namespace F704
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,6656,6688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p704 State.av682 51798102 53663830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F704
namespace F708
theorem valid : PieceTen.feeOK ⟨163840,256,556672,556800,213376,213504,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p708 State.av707 55336696 55554600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F708
namespace F711
theorem valid : PieceTen.feeOK ⟨655360,1024,2227072,2227200,853504,854016,729,730⟩ (814270411/1000000000) (814646277/1000000000) (203661569/250000000) State.p711 State.av708 55554600 56032286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F711
namespace F714
theorem valid : PieceTen.feeOK ⟨163840,256,556672,556800,213376,213504,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p714 State.av707 55336696 55554600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F714
namespace F715
theorem valid : PieceTen.feeOK ⟨20480,128,69600,69632,26624,26688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p715 State.av705 55025264 55461234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F715
namespace F718
theorem valid : PieceTen.feeOK ⟨163840,256,556800,556864,213248,213504,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p718 State.av715 55461234 55554600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F718
namespace F719
theorem valid : PieceTen.feeOK ⟨20480,128,69568,69632,26688,26720,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p719 State.av704 53663830 54917810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F719
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69568,69632,26688,26720,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p723 State.av719 54917810 55025264 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3344,3360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p724 State.av648 47833992 49541038 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3344,3360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p725 State.av724 49541038 52130700 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17408,6704,6720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p735 State.av725 52130700 52618014 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,6688,6720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p737 State.av736 50933318 51766634 = true) ∧ (PieceTen.feeOK ⟨5120,32,17376,17392,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p744 State.av743 48292854 49178120 = true) ∧ (PieceTen.feeOK ⟨10240,32,34784,34816,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p751 State.av750 49613670 50446986 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p753 State.av752 52103572 54760900 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,26624,26688,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p754 State.av753 54760900 55117230 = true) ∧ (PieceTen.feeOK ⟨20480,512,69568,69600,26624,26688,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p755 State.av754 55117230 55335134 = true) ∧ (PieceTen.feeOK ⟨40960,256,139200,139264,53248,53312,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p758 State.av757 54978804 55196870 = true) ∧ (PieceTen.feeOK ⟨81920,256,278400,278464,106624,106752,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p760 State.av753 54760900 55335134 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p763 State.av752 52103572 54505546 = true) ∧ (PieceTen.feeOK ⟨40960,256,139200,139264,53248,53312,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p765 State.av764 54760900 54978804 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p768 State.av767 51219716 52958850 = true) ∧ (PieceTen.feeOK ⟨20480,128,69600,69632,26624,26688,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p770 State.av768 52958850 54003270 = true) := by decide +kernel
end G038
namespace F723
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69632,26688,26720,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p723 State.av719 54917810 55025264 = true := And.left (G038.all)
end F723
namespace F724
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3344,3360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p724 State.av648 47833992 49541038 = true := And.left (And.right (G038.all))
end F724
namespace F725
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3344,3360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p725 State.av724 49541038 52130700 = true := And.left (And.right (And.right (G038.all)))
end F725
namespace F735
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,6704,6720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p735 State.av725 52130700 52618014 = true := And.left (And.right (And.right (And.right (G038.all))))
end F735
namespace F737
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,6688,6720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p737 State.av736 50933318 51766634 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F737
namespace F744
theorem valid : PieceTen.feeOK ⟨5120,32,17376,17392,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p744 State.av743 48292854 49178120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F744
namespace F751
theorem valid : PieceTen.feeOK ⟨10240,32,34784,34816,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p751 State.av750 49613670 50446986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F751
namespace F753
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p753 State.av752 52103572 54760900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F753
namespace F754
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,26624,26688,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p754 State.av753 54760900 55117230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F754
namespace F755
theorem valid : PieceTen.feeOK ⟨20480,512,69568,69600,26624,26688,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p755 State.av754 55117230 55335134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F755
namespace F758
theorem valid : PieceTen.feeOK ⟨40960,256,139200,139264,53248,53312,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p758 State.av757 54978804 55196870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F758
namespace F760
theorem valid : PieceTen.feeOK ⟨81920,256,278400,278464,106624,106752,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p760 State.av753 54760900 55335134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F760
namespace F763
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p763 State.av752 52103572 54505546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F763
namespace F765
theorem valid : PieceTen.feeOK ⟨40960,256,139200,139264,53248,53312,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p765 State.av764 54760900 54978804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F765
namespace F768
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p768 State.av767 51219716 52958850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F768
namespace F770
theorem valid : PieceTen.feeOK ⟨20480,128,69600,69632,26624,26688,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p770 State.av768 52958850 54003270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F770
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,139200,139264,53248,53312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p771 State.av770 54003270 54505546 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p772 State.av767 51219716 51464414 = true) ∧ (PieceTen.feeOK ⟨81920,128,278400,278528,106496,106560,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p776 State.av775 53342330 53597684 = true) ∧ (PieceTen.feeOK ⟨10240,32,34784,34816,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p778 State.av750 49613670 49990140 = true) ∧ (PieceTen.feeOK ⟨10240,64,34784,34816,13344,13376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p779 State.av778 49990140 51618946 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69632,26688,26720,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p784 State.av783 52548956 53492680 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,3344,3360,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p789 State.av788 49482000 50900886 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p791 State.av639 38293274 40758780 = true) ∧ (PieceTen.feeOK ⟨640,16,2160,2168,840,848,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p792 State.av791 40758780 42670010 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1680,1696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p795 State.av794 47036800 47779574 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,840,848,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p798 State.av797 41960144 47939888 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,840,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p802 State.av797 41960144 46993936 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p805 State.av804 33912804 41557688 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p807 State.av803 26090942 28221336 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p809 State.av808 36705068 40647384 = true) := by decide +kernel
end G039
namespace F771
theorem valid : PieceTen.feeOK ⟨40960,128,139200,139264,53248,53312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p771 State.av770 54003270 54505546 = true := And.left (G039.all)
end F771
namespace F772
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p772 State.av767 51219716 51464414 = true := And.left (And.right (G039.all))
end F772
namespace F776
theorem valid : PieceTen.feeOK ⟨81920,128,278400,278528,106496,106560,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p776 State.av775 53342330 53597684 = true := And.left (And.right (And.right (G039.all)))
end F776
namespace F778
theorem valid : PieceTen.feeOK ⟨10240,32,34784,34816,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p778 State.av750 49613670 49990140 = true := And.left (And.right (And.right (And.right (G039.all))))
end F778
namespace F779
theorem valid : PieceTen.feeOK ⟨10240,64,34784,34816,13344,13376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p779 State.av778 49990140 51618946 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F779
namespace F784
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69632,26688,26720,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p784 State.av783 52548956 53492680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F784
namespace F789
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,3344,3360,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p789 State.av788 49482000 50900886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F789
namespace F791
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p791 State.av639 38293274 40758780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F791
namespace F792
theorem valid : PieceTen.feeOK ⟨640,16,2160,2168,840,848,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p792 State.av791 40758780 42670010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F792
namespace F795
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1680,1696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p795 State.av794 47036800 47779574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F795
namespace F798
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,840,848,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p798 State.av797 41960144 47939888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F798
namespace F802
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,840,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p802 State.av797 41960144 46993936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F802
namespace F805
theorem valid : PieceTen.feeOK ⟨160,16,536,540,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p805 State.av804 33912804 41557688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F805
namespace F807
theorem valid : PieceTen.feeOK ⟨160,8,540,544,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p807 State.av803 26090942 28221336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F807
namespace F809
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p809 State.av808 36705068 40647384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F809
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2160,2168,848,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p811 State.av810 45650650 48290762 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,848,856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p812 State.av810 45650650 47108146 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p815 State.av808 36705068 37447842 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,212,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p816 State.av807 28221336 33578242 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,212,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p817 State.av816 33578242 42857338 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,212,216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p818 State.av817 42857338 45772976 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p821 State.av001 9637208 16728100 = true) ∧ (PieceTen.feeOK ⟨160,8,532,536,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p827 State.av826 31393556 36226216 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p831 State.av821 16728100 18942686 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p833 State.av832 27316356 29792424 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p837 State.av836 41922308 42727310 = true) := by decide +kernel
end G040
namespace F811
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,848,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p811 State.av810 45650650 48290762 = true := And.left (G040.all)
end F811
namespace F812
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,848,856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p812 State.av810 45650650 47108146 = true := And.left (And.right (G040.all))
end F812
namespace F815
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p815 State.av808 36705068 37447842 = true := And.left (And.right (And.right (G040.all)))
end F815
namespace F816
theorem valid : PieceTen.feeOK ⟨160,16,540,544,212,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p816 State.av807 28221336 33578242 = true := And.left (And.right (And.right (And.right (G040.all))))
end F816
namespace F817
theorem valid : PieceTen.feeOK ⟨160,32,540,544,212,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p817 State.av816 33578242 42857338 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F817
namespace F818
theorem valid : PieceTen.feeOK ⟨160,64,540,544,212,216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p818 State.av817 42857338 45772976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F818
namespace F821
theorem valid : PieceTen.feeOK ⟨20,4,66,68,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p821 State.av001 9637208 16728100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F821
namespace F827
theorem valid : PieceTen.feeOK ⟨160,8,532,536,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p827 State.av826 31393556 36226216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F827
namespace F831
theorem valid : PieceTen.feeOK ⟨40,4,134,136,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p831 State.av821 16728100 18942686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F831
namespace F833
theorem valid : PieceTen.feeOK ⟨80,8,268,272,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p833 State.av832 27316356 29792424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F833
namespace F837
theorem valid : PieceTen.feeOK ⟨160,32,536,540,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p837 State.av836 41922308 42727310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F837
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,536,540,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p842 State.av840 31451378 39553326 = true) ∧ (PieceTen.feeOK ⟨160,8,536,540,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p843 State.av839 27995164 30039082 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p844 State.av838 25567714 26159198 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,26,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p846 State.av845 7648862 10834932 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,108,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p851 State.av850 37927496 42687454 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,108,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p852 State.av851 42687454 44532064 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p859 State.av858 26720428 33980624 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p861 State.av859 33980624 38340846 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,220,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p864 State.av863 37667160 43573652 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p870 State.av869 25472260 26234398 = true) := by decide +kernel
end G041
namespace F842
theorem valid : PieceTen.feeOK ⟨160,16,536,540,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p842 State.av840 31451378 39553326 = true := And.left (G041.all)
end F842
namespace F843
theorem valid : PieceTen.feeOK ⟨160,8,536,540,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p843 State.av839 27995164 30039082 = true := And.left (And.right (G041.all))
end F843
namespace F844
theorem valid : PieceTen.feeOK ⟨80,8,270,272,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p844 State.av838 25567714 26159198 = true := And.left (And.right (And.right (G041.all)))
end F844
namespace F846
theorem valid : PieceTen.feeOK ⟨20,4,66,67,26,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p846 State.av845 7648862 10834932 = true := And.left (And.right (And.right (And.right (G041.all))))
end F846
namespace F851
theorem valid : PieceTen.feeOK ⟨80,16,264,266,108,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p851 State.av850 37927496 42687454 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F851
namespace F852
theorem valid : PieceTen.feeOK ⟨80,32,264,266,108,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p852 State.av851 42687454 44532064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F852
namespace F859
theorem valid : PieceTen.feeOK ⟨80,8,264,268,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p859 State.av858 26720428 33980624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F859
namespace F861
theorem valid : PieceTen.feeOK ⟨80,16,264,268,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p861 State.av859 33980624 38340846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F861
namespace F864
theorem valid : PieceTen.feeOK ⟨160,16,528,532,220,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p864 State.av863 37667160 43573652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F864
namespace F870
theorem valid : PieceTen.feeOK ⟨160,8,540,544,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p870 State.av869 25472260 26234398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F870
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p871 State.av870 26234398 37904800 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,208,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p872 State.av871 37904800 41149096 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,832,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p874 State.av873 43010782 45944568 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,1664,1680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p875 State.av874 45944568 47549720 = true) ∧ (PieceTen.feeOK ⟨10240,64,34784,34816,13312,13344,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p879 State.av878 50837348 51181658 = true) ∧ (PieceTen.feeOK ⟨20480,64,69600,69632,26624,26688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p881 State.av879 51181658 51316208 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34800,13312,13376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p887 State.av886 50217708 50473530 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,420,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p891 State.av872 41149096 42345642 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,208,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p893 State.av871 37904800 40756734 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p897 State.av896 47257116 47912276 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p898 State.av897 47912276 49556218 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p899 State.av898 49556218 50473666 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,416,424,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p904 State.av903 36152538 38059966 = true) := by decide +kernel
end G042
namespace F871
theorem valid : PieceTen.feeOK ⟨160,16,540,544,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p871 State.av870 26234398 37904800 = true := And.left (G042.all)
end F871
namespace F872
theorem valid : PieceTen.feeOK ⟨160,32,540,544,208,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p872 State.av871 37904800 41149096 = true := And.left (And.right (G042.all))
end F872
namespace F874
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,832,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p874 State.av873 43010782 45944568 = true := And.left (And.right (And.right (G042.all)))
end F874
namespace F875
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,1664,1680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p875 State.av874 45944568 47549720 = true := And.left (And.right (And.right (And.right (G042.all))))
end F875
namespace F879
theorem valid : PieceTen.feeOK ⟨10240,64,34784,34816,13312,13344,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p879 State.av878 50837348 51181658 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F879
namespace F881
theorem valid : PieceTen.feeOK ⟨20480,64,69600,69632,26624,26688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p881 State.av879 51181658 51316208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F881
namespace F887
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34800,13312,13376,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p887 State.av886 50217708 50473530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F887
namespace F891
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,420,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p891 State.av872 41149096 42345642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F891
namespace F893
theorem valid : PieceTen.feeOK ⟨160,32,540,544,208,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p893 State.av871 37904800 40756734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F893
namespace F897
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p897 State.av896 47257116 47912276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F897
namespace F898
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p898 State.av897 47912276 49556218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F898
namespace F899
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,3328,3344,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p899 State.av898 49556218 50473666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F899
namespace F904
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,416,424,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p904 State.av903 36152538 38059966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F904
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2168,2176,832,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p905 State.av904 38059966 39460202 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,832,840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p909 State.av905 39460202 43009972 = true) ∧ (PieceTen.feeOK ⟨160,8,536,540,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p911 State.av910 26300280 33570558 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p912 State.av910 26300280 27034478 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p915 State.av867 13602320 19997050 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p923 State.av866 12490504 16402146 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p924 State.av923 16402146 25188456 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p927 State.av926 30711280 32443580 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p928 State.av923 16402146 20737278 = true) := by decide +kernel
end G043
namespace F905
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,832,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p905 State.av904 38059966 39460202 = true := And.left (G043.all)
end F905
namespace F909
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,832,840,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p909 State.av905 39460202 43009972 = true := And.left (And.right (G043.all))
end F909
namespace F911
theorem valid : PieceTen.feeOK ⟨160,8,536,540,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p911 State.av910 26300280 33570558 = true := And.left (And.right (And.right (G043.all)))
end F911
namespace F912
theorem valid : PieceTen.feeOK ⟨160,8,540,544,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p912 State.av910 26300280 27034478 = true := And.left (And.right (And.right (And.right (G043.all))))
end F912
namespace F915
theorem valid : PieceTen.feeOK ⟨40,8,134,136,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p915 State.av867 13602320 19997050 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F915
namespace F923
theorem valid : PieceTen.feeOK ⟨40,4,134,136,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p923 State.av866 12490504 16402146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F923
namespace F924
theorem valid : PieceTen.feeOK ⟨40,8,134,136,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p924 State.av923 16402146 25188456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F924
namespace F927
theorem valid : PieceTen.feeOK ⟨80,32,268,272,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p927 State.av926 30711280 32443580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F927
namespace F928
theorem valid : PieceTen.feeOK ⟨40,8,134,136,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p928 State.av923 16402146 20737278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F928
end SqPack.T2.Karakus75.R20Ten.S03.K_33_13_4
