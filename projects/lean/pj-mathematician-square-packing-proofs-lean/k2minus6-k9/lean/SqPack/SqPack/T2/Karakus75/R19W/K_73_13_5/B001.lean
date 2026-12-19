import SqPack.T2.Karakus75.R19W.K_73_13_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L118
def region : Geom := ⟨5242880,64,19333120,19365888,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110523376 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L118
namespace L123
def region : Geom := ⟨1310720,64,4784128,4816896,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98472220 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L123
namespace L100
def region : Geom := ⟨2621440,64,9633792,9666560,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,49152)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105847428 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L100
namespace L114
def region : Geom := ⟨5242880,64,19333120,19365888,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,49152)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113228861 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L114
namespace L107
def region : Geom := ⟨5242880,128,19333120,19365888,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116138546 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L107
namespace L115
def region : Geom := ⟨5242880,128,19365888,19398656,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,51200)]
noncomputable def ver := Physical.table [(60,24897),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117940902 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L115
namespace L088
def region : Geom := ⟨5242880,32,19267584,19300352,3612336,3670016,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105080677 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L088
namespace L099
def region : Geom := ⟨2621440,64,9633792,9666560,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107500541 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L099
namespace L058
def region : Geom := ⟨10485760,64,38535168,38600704,7163008,7239984,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110272510 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L058
namespace L086
def region : Geom := ⟨1310720,16,4784128,4816896,903084,917504,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91791359 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L086
namespace L089
def region : Geom := ⟨5242880,64,19300352,19333120,3612336,3670016,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112135168 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L089
namespace L120
def region : Geom := ⟨5242880,128,19365888,19398656,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118464666 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L120
namespace L122
def region : Geom := ⟨5242880,128,19365888,19398656,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118607187 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L122
namespace L052
def region : Geom := ⟨5242880,32,19234816,19267584,3592400,3670016,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247973 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L011
def region : Geom := ⟨2621440,64,9601024,9633792,1778884,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105933012 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L010
def region : Geom := ⟨2621440,128,9601024,9633792,1775708,1835008,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107636423 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace L113
def region : Geom := ⟨5242880,128,19365888,19398656,3648808,3670016,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,49152)]
noncomputable def ver := Physical.table [(60,8457),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117753110 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L113
namespace L031
def region : Geom := ⟨2621440,32,9633792,9699328,1796760,1835008,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16723),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103780826 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L009
def region : Geom := ⟨2621440,128,9601024,9633792,1772448,1835008,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109536003 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L009
namespace L078
def region : Geom := ⟨2621440,64,9633792,9699328,1815604,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16464),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109726330 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L078
namespace L094
def region : Geom := ⟨2621440,256,9666560,9699328,1809596,1835008,163,164⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,24578),(1,1),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115630300 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L094
namespace L091
def region : Geom := ⟨5242880,128,19333120,19365888,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,24835),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115630300 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L091
namespace L049
def region : Geom := ⟨2621440,64,9633792,9699328,1803728,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16464),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106469789 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L049
namespace L072
def region : Geom := ⟨10485760,128,38600704,38666240,7184800,7262416,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16400),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114946864 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L072
namespace L084
def region : Geom := ⟨10485760,128,38731776,38797312,7215152,7272688,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114438193 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L084
namespace L048
def region : Geom := ⟨2621440,64,9633792,9699328,1803728,1835008,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16720),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105233745 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L048
namespace L083
def region : Geom := ⟨10485760,128,38666240,38731776,7215152,7272688,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,16704),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115538994 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L083
namespace L096
def region : Geom := ⟨2621440,256,9666560,9699328,1811796,1835008,165,166⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16384),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115798822 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L096
namespace L006
def region : Geom := ⟨10485760,64,38404096,38502400,7062640,7340032,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108988905 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L057
def region : Geom := ⟨10485760,128,38600704,38666240,7151632,7239984,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,16400),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114327377 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L057
namespace L067
def region : Geom := ⟨10485760,128,38666240,38731776,7174064,7239984,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114039587 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L067
namespace L074
def region : Geom := ⟨10485760,128,38666240,38731776,7184800,7262416,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114485725 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L074
namespace L077
def region : Geom := ⟨10485760,128,38731776,38797312,7195216,7262416,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113590227 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L077
namespace L092
def region : Geom := ⟨5242880,128,19365888,19398656,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114906114 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L092
namespace L070
def region : Geom := ⟨2621440,64,9633792,9699328,1809996,1835008,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,16400),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109292112 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L098
def region : Geom := ⟨2621440,256,9666560,9699328,1813920,1835008,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,16384),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115992072 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L098
namespace L102
def region : Geom := ⟨2621440,256,9666560,9699328,1815976,1835008,169,170⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,16384),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116338726 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L102
namespace L104
def region : Geom := ⟨2621440,256,9666560,9699328,1817968,1835008,171,172⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,16384),(2,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116543535 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L104
namespace L062
def region : Geom := ⟨5242880,256,19333120,19398656,3572912,3619992,145,146⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112260429 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L062
namespace L064
def region : Geom := ⟨5242880,256,19333120,19398656,3578680,3619992,147,148⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112567553 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨10485760,128,38731776,38797312,7163008,7239984,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112260281 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L066
namespace L000
def region : Geom := ⟨2621440,32,9568256,9601024,1758512,1835008,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,22011),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244672 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L030
def region : Geom := ⟨5242880,256,19333120,19398656,3541568,3593520,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109606804 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L030
namespace L041
def region : Geom := ⟨10485760,128,38731776,38797312,7089792,7214912,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109071680 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L041
namespace L033
def region : Geom := ⟨5242880,256,19267584,19333120,3548176,3607456,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,8),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112943985 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L033
namespace L035
def region : Geom := ⟨5242880,256,19267584,19333120,3554616,3607456,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,8),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113116102 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L035
namespace L037
def region : Geom := ⟨5242880,256,19267584,19333120,3560880,3607456,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,8),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113502440 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨5242880,256,19267584,19333120,3566984,3607456,143,144⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,8),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113664967 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L039
namespace L043
def region : Geom := ⟨10485760,128,38731776,38797312,7102832,7214912,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110255274 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L043
namespace L045
def region : Geom := ⟨10485760,128,38731776,38797312,7115536,7214912,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110317158 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L045
namespace L047
def region : Geom := ⟨5242880,256,19333120,19398656,3566984,3607456,143,144⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111745064 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L047
namespace L061
def region : Geom := ⟨5242880,256,19333120,19398656,3569968,3619992,144,145⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111871538 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L061
namespace L026
def region : Geom := ⟨10485760,64,38535168,38666240,7124840,7187040,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(60,8),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109232128 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L029
def region : Geom := ⟨5242880,256,19333120,19398656,3538192,3593520,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109165869 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L029
namespace L008
def region : Geom := ⟨10485760,128,38502400,38535168,7076384,7340032,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,4256),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111474839 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L007
def region : Geom := ⟨10485760,128,38502400,38535168,7062640,7340032,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,16384),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,524287),(0,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112511521 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace L018
def region : Geom := ⟨20971520,256,77332480,77594624,14082656,14144592,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806058 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L018
namespace L020
def region : Geom := ⟨20971520,256,77332480,77594624,14111264,14144592,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175184 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L020
namespace L027
def region : Geom := ⟨5242880,256,19333120,19398656,3531320,3593520,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108656638 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L027
namespace L013
def region : Geom := ⟨10485760,256,38600704,38666240,7034048,7187040,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109584438 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L013
namespace L016
def region : Geom := ⟨10485760,128,38600704,38666240,7048528,7187040,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110761755 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L003
def region : Geom := ⟨5242880,128,19234816,19267584,3517024,3670016,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(60,265),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111748639 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace L012
def region : Geom := ⟨10485760,128,38535168,38600704,7034048,7187040,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111368966 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L012
namespace L015
def region : Geom := ⟨10485760,128,38535168,38600704,7048528,7187040,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111927029 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L015
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,73,74,13,14,1,2⟩ ⟨655360,2,2392064,2424832,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,32,9568256,9601024,1758512,1835008,17,18⟩ ⟨2621440,32,9568256,9601024,1772448,1835008,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,19234816,19267584,3517024,3670016,65,66⟩ ⟨5242880,128,19234816,19267584,3524264,3670016,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,19234816,19267584,3524264,3670016,131,132⟩ ⟨5242880,256,19234816,19267584,3527816,3670016,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,9601024,9633792,1758512,1835008,33,34⟩ ⟨2621440,64,9601024,9633792,1765660,1835008,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,128,38502400,38535168,7062640,7340032,67,68⟩ ⟨10485760,128,38502400,38535168,7076384,7340032,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,32,9601024,9633792,1758512,1835008,17,18⟩ ⟨2621440,32,9601024,9633792,1772448,1835008,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,9601024,9633792,1772448,1835008,69,70⟩ ⟨2621440,128,9601024,9633792,1775708,1835008,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,9601024,9633792,1772448,1835008,35,36⟩ ⟨2621440,64,9601024,9633792,1778884,1835008,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C008
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,38600704,38666240,7034048,7187040,129,130⟩ ⟨10485760,256,38600704,38666240,7041328,7187040,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C009
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,19267584,19333120,3517024,3593520,65,66⟩ ⟨5242880,128,19267584,19333120,3524264,3593520,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C010
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,77332480,77594624,14068096,14144592,129,130⟩ ⟨20971520,256,77332480,77594624,14082656,14144592,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,77332480,77594624,14097056,14144592,131,132⟩ ⟨20971520,256,77332480,77594624,14111264,14144592,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,128,77070336,77201408,14125280,14249680,67,68⟩ ⟨20971520,128,77070336,77201408,14152768,14249680,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,19333120,19398656,3531320,3593520,133,134⟩ ⟨5242880,256,19333120,19398656,3534776,3593520,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,19333120,19398656,3538192,3593520,135,136⟩ ⟨5242880,256,19333120,19398656,3541568,3593520,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3544896,3607456,137,138⟩ ⟨5242880,256,19267584,19333120,3548176,3607456,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3551416,3607456,139,140⟩ ⟨5242880,256,19267584,19333120,3554616,3607456,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3557768,3607456,141,142⟩ ⟨5242880,256,19267584,19333120,3560880,3607456,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,19267584,19333120,3563952,3607456,143,144⟩ ⟨5242880,256,19267584,19333120,3566984,3607456,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,64,19333120,19398656,3544896,3607456,35,36⟩ ⟨5242880,64,19333120,19398656,3557768,3607456,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,19333120,19398656,3563952,3607456,143,144⟩ ⟨5242880,256,19333120,19398656,3566984,3607456,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,32,19234816,19267584,3569968,3670016,19,20⟩ ⟨5242880,32,19234816,19267584,3592400,3670016,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19333120,3572912,3619992,291,292⟩ ⟨5242880,512,19267584,19333120,3574376,3619992,291,292⟩ 9 (446797/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,64,19267584,19333120,3569968,3619992,37,38⟩ ⟨5242880,64,19267584,19333120,3581504,3619992,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,19333120,19398656,3569968,3619992,145,146⟩ ⟨5242880,256,19333120,19398656,3572912,3619992,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,19333120,19398656,3575816,3619992,147,148⟩ ⟨5242880,256,19333120,19398656,3578680,3619992,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,19333120,19398656,3581504,3619992,75,76⟩ ⟨5242880,128,19333120,19398656,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,128,38600704,38666240,7184800,7262416,77,78⟩ ⟨10485760,128,38600704,38666240,7195216,7262416,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,4816896,4849664,898100,917504,39,40⟩ ⟨1310720,64,4816896,4849664,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,8,2392064,2424832,439628,458752,5,6⟩ ⟨655360,8,2392064,2424832,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,64,19300352,19333120,3612336,3670016,41,42⟩ ⟨5242880,64,19300352,19333120,3621408,3670016,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,9666560,9699328,1808472,1835008,163,164⟩ ⟨2621440,256,9666560,9699328,1809596,1835008,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,9666560,9699328,1810704,1835008,165,166⟩ ⟨2621440,256,9666560,9699328,1811796,1835008,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,9666560,9699328,1812868,1835008,167,168⟩ ⟨2621440,256,9666560,9699328,1813920,1835008,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,64,9633792,9666560,1814956,1835008,43,44⟩ ⟨2621440,64,9633792,9666560,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,9666560,9699328,1814956,1835008,85,86⟩ ⟨2621440,128,9666560,9699328,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,64,9666560,9699328,1814956,1835008,43,44⟩ ⟨2621440,64,9666560,9699328,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,16,4816896,4849664,903084,917504,11,12⟩ ⟨1310720,16,4816896,4849664,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,128,19365888,19398656,3645296,3670016,89,90⟩ ⟨5242880,128,19365888,19398656,3648808,3670016,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,128,19365888,19398656,3652200,3670016,91,92⟩ ⟨5242880,128,19365888,19398656,3655472,3670016,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,64,19333120,19365888,3658616,3670016,47,48⟩ ⟨5242880,64,19333120,19365888,3664544,3670016,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,64,19365888,19398656,3658616,3670016,47,48⟩ ⟨5242880,64,19365888,19398656,3664544,3670016,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,4,2392064,2424832,439628,458752,3,4⟩ ⟨655360,4,2392064,2424832,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C075
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2392064,2424832,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59004880 63600047 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2392064,2424832,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63600047 66797413 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4784128,4816896,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 77195889 88902929 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9601024,9633792,1758512,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 92781622 103436749 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19234816,19267584,3517024,3670016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 108175948 109971772 = true) := by decide +kernel
end G013
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2392064,2424832,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59004880 63600047 = true := And.left (G013.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2392064,2424832,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63600047 66797413 = true := And.left (And.right (G013.all))
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,16,4784128,4816896,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 77195889 88902929 = true := And.left (And.right (And.right (G013.all)))
end F004
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,32,9601024,9633792,1758512,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 92781622 103436749 = true := And.left (And.right (And.right (And.right (G013.all))))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,64,19234816,19267584,3517024,3670016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 108175948 109971772 = true := And.right (And.right (And.right (And.right (G013.all))))
end F010
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3524264,3670016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 109971772 111563159 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38502400,38535168,7062640,7340032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 108988905 111474839 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av016 103338961 105933012 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 90107013 98205460 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 98205460 99657772 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 99657772 103403072 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38535168,38600704,7034048,7187040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 108435492 111368966 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3524264,3593520,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 107926881 109612809 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38535168,38600704,7048528,7187040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p029 State.av028 109612809 111927029 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7048528,7187040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av028 109612809 110761755 = true) := by decide +kernel
end G014
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,19234816,19267584,3524264,3670016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 109971772 111563159 = true := And.left (G014.all)
end F012
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,64,38502400,38535168,7062640,7340032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 108988905 111474839 = true := And.left (And.right (G014.all))
end F014
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,9601024,9633792,1778884,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av016 103338961 105933012 = true := And.left (And.right (And.right (G014.all)))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 90107013 98205460 = true := And.left (And.right (And.right (And.right (G014.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 98205460 99657772 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 99657772 103403072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F023
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,38535168,38600704,7034048,7187040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 108435492 111368966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3524264,3593520,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 107926881 109612809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,38535168,38600704,7048528,7187040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p029 State.av028 109612809 111927029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7048528,7187040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av028 109612809 110761755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F030
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av023 103403072 105730527 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,77332480,77594624,14082656,14144592,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av033 107167001 107806058 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77332480,77594624,14097056,14144592,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av032 106955639 108175184 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 104689631 109232128 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,77070336,77201408,14125280,14249680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 109232128 110912276 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,77201408,77332480,14125280,14249680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av038 109232128 111019270 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av037 104689631 107131867 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 107131867 108458797 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3534776,3593520,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p048 State.av046 108458797 108815620 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av045 107131867 109165869 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3541568,3593520,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p050 State.av049 109165869 109606804 = true) := by decide +kernel
end G015
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av023 103403072 105730527 = true := And.left (G015.all)
end F031
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,77332480,77594624,14082656,14144592,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av033 107167001 107806058 = true := And.left (And.right (G015.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,128,77332480,77594624,14097056,14144592,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av032 106955639 108175184 = true := And.left (And.right (And.right (G015.all)))
end F035
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 104689631 109232128 = true := And.left (And.right (And.right (And.right (G015.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,77070336,77201408,14125280,14249680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 109232128 110912276 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F039
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,64,77201408,77332480,14125280,14249680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av038 109232128 111019270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3531320,3593520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av037 104689631 107131867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 107131867 108458797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3534776,3593520,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p048 State.av046 108458797 108815620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av045 107131867 109165869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3541568,3593520,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p050 State.av049 109165869 109606804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F050
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av020 90107013 101313312 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 101313312 102017377 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19267584,19333120,3544896,3607456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 102017377 107148657 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 109382758 111707941 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3551416,3607456,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p060 State.av059 112579547 113116102 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av062 109289496 112716504 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3557768,3607456,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av063 112716504 113253059 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3560880,3607456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p065 State.av063 112716504 113502440 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3563952,3607456,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p067 State.av066 112633236 113501187 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3566984,3607456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p068 State.av066 112633236 113664967 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3551416,3607456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av070 108282538 110255274 = true) := by decide +kernel
end G016
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av020 90107013 101313312 = true := And.left (G016.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 101313312 102017377 = true := And.left (And.right (G016.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,32,19267584,19333120,3544896,3607456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 102017377 107148657 = true := And.left (And.right (And.right (G016.all)))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3544896,3607456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 109382758 111707941 = true := And.left (And.right (And.right (And.right (G016.all))))
end F056
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3551416,3607456,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p060 State.av059 112579547 113116102 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F060
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3557768,3607456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av062 109289496 112716504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3557768,3607456,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av063 112716504 113253059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3560880,3607456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p065 State.av063 112716504 113502440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F065
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3563952,3607456,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p067 State.av066 112633236 113501187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19333120,3566984,3607456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p068 State.av066 112633236 113664967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F068
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3551416,3607456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p073 State.av070 108282538 110255274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F073
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av069 106294734 109210597 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 110317158 111645289 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1803728,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av052 101313312 105233745 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1803728,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 105233745 106469789 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2392064,2424832,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av002 66797413 83942342 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19234816,19267584,3569968,3670016,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av083 91098643 96247973 = true) := by decide +kernel
end G017
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av069 106294734 109210597 = true := And.left (G017.all)
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7115536,7214912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 110317158 111645289 = true := And.left (And.right (G017.all))
end F077
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,32,9633792,9699328,1803728,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av052 101313312 105233745 = true := And.left (And.right (And.right (G017.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1803728,1835008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 105233745 106469789 = true := And.left (And.right (And.right (And.right (G017.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,2392064,2424832,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av002 66797413 83942342 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,16,19234816,19267584,3569968,3670016,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av083 91098643 96247973 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F085
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,19234816,19267584,3569968,3670016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 96247973 102434631 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4816896,4849664,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 93267462 102508449 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av090 109668511 111632614 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av089 106577780 109936058 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38535168,38600704,7163008,7239984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p097 State.av096 109936058 110272510 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38600704,38666240,7163008,7239984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av096 109936058 113291775 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7174064,7239984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p100 State.av098 113291775 114686703 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3569968,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av088 102508449 108412369 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 110464273 111494923 = true) := by decide +kernel
end G018
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,32,19234816,19267584,3569968,3670016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 96247973 102434631 = true := And.left (G018.all)
end F086
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,4816896,4849664,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 93267462 102508449 = true := And.left (And.right (G018.all))
end F088
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19333120,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av090 109668511 111632614 = true := And.left (And.right (And.right (G018.all)))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av089 106577780 109936058 = true := And.left (And.right (And.right (And.right (G018.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,64,38535168,38600704,7163008,7239984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p097 State.av096 109936058 110272510 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,64,38600704,38666240,7163008,7239984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av096 109936058 113291775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7174064,7239984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p100 State.av098 113291775 114686703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3569968,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av088 102508449 108412369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 110464273 111494923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F103
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 111494923 111871538 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p106 State.av102 110464273 112427392 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av101 108412369 111462266 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7163008,7239984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p110 State.av109 112260281 113540272 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p111 State.av108 111462266 112131921 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7174064,7239984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p112 State.av111 112131921 114039587 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1809996,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 106041792 106741281 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1809996,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av114 106041792 109292112 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 106921529 107242160 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p123 State.av121 113018932 114946864 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 112280448 112878289 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38731776,38797312,7184800,7262416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av125 112878289 113258414 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p129 State.av128 113590227 115027480 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p132 State.av131 107946651 110632450 = true) := by decide +kernel
end G019
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,19333120,19398656,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 111494923 111871538 = true := And.left (G019.all)
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p106 State.av102 110464273 112427392 = true := And.left (And.right (G019.all))
end F106
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av101 108412369 111462266 = true := And.left (And.right (And.right (G019.all)))
end F108
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7163008,7239984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p110 State.av109 112260281 113540272 = true := And.left (And.right (And.right (And.right (G019.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p111 State.av108 111462266 112131921 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7174064,7239984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p112 State.av111 112131921 114039587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1809996,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 106041792 106741281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1809996,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av114 106041792 109292112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F116
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9699328,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 106921529 107242160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F119
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,128,38600704,38666240,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p123 State.av121 113018932 114946864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F123
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 112280448 112878289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F125
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,128,38731776,38797312,7184800,7262416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av125 112878289 113258414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F127
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,128,38666240,38731776,7195216,7262416,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p129 State.av128 113590227 115027480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F129
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,64,19267584,19333120,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p132 State.av131 107946651 110632450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F132
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,77266944,77332480,14410688,14545376,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av132 110632450 114501761 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av131 107946651 113084808 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 113084808 114009663 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3607576,3636344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p137 State.av134 113084808 114438193 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2392064,2424832,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p140 State.av001 63600047 74497829 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4784128,4816896,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p141 State.av140 74497829 81946137 = true) := by decide +kernel
end G020
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,64,77266944,77332480,14410688,14545376,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av132 110632450 114501761 = true := And.left (G020.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av131 107946651 113084808 = true := And.left (And.right (G020.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 113084808 114009663 = true := And.left (And.right (And.right (G020.all)))
end F135
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19398656,3607576,3636344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p137 State.av134 113084808 114438193 = true := And.left (And.right (And.right (And.right (G020.all))))
end F137
namespace F140
theorem valid : PieceCheck.feeOK ⟨655360,8,2392064,2424832,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p140 State.av001 63600047 74497829 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,8,4784128,4816896,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p141 State.av140 74497829 81946137 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F141
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,4816896,4849664,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p144 State.av140 74497829 83415060 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4816896,4849664,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 83415060 95999559 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19300352,19333120,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p150 State.av148 108429170 109665214 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av146 103263178 109461730 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 109461730 113535735 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19333120,19365888,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 114529499 115630300 = true) := by decide +kernel
end G021
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,8,4816896,4849664,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p144 State.av140 74497829 83415060 = true := And.left (G021.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,16,4816896,4849664,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 83415060 95999559 = true := And.left (And.right (G021.all))
end F145
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,64,19300352,19333120,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p150 State.av148 108429170 109665214 = true := And.left (And.right (And.right (G021.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1806168,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av146 103263178 109461730 = true := And.left (And.right (And.right (And.right (G021.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 109461730 113535735 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F152
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,128,19333120,19365888,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 114529499 115630300 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F154
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p156 State.av152 113535735 114633110 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1808472,1835008,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av156 114633110 115332599 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1810704,1835008,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av160 114716795 115614125 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p162 State.av160 114716795 115798822 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1813920,1835008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p165 State.av163 114819265 115992072 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p168 State.av167 103824050 107500541 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av166 101445273 109343955 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 109343955 114156569 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1814956,1835008,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 114968078 116140885 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1815976,1835008,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p174 State.av172 114968078 116338726 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p175 State.av171 114156569 115736766 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p181 State.av179 115540881 117031637 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av178 113496172 116138546 = true) := by decide +kernel
end G022
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1808472,1835008,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p156 State.av152 113535735 114633110 = true := And.left (G022.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1808472,1835008,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av156 114633110 115332599 = true := And.left (And.right (G022.all))
end F157
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1810704,1835008,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av160 114716795 115614125 = true := And.left (And.right (And.right (G022.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1811796,1835008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p162 State.av160 114716795 115798822 = true := And.left (And.right (And.right (And.right (G022.all))))
end F162
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1813920,1835008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p165 State.av163 114819265 115992072 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F165
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,64,9633792,9666560,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p168 State.av167 103824050 107500541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F168
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av166 101445273 109343955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 109343955 114156569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F171
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1814956,1835008,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 114968078 116140885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1815976,1835008,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p174 State.av172 114968078 116338726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p175 State.av171 114156569 115736766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F175
namespace F181
theorem valid : PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p181 State.av179 115540881 117031637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,128,9666560,9699328,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av178 113496172 116138546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F182
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p183 State.av182 116138546 117246764 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9633792,9666560,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av185 98686141 104195832 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,9666560,9699328,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av184 97289638 100581145 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 109421387 113144649 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 113144649 114152076 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3645296,3670016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 116049840 117503729 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3648808,3670016,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p194 State.av192 116049840 117753110 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19365888,19398656,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av195 113228861 116321428 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p199 State.av188 100581145 108908101 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 109295910 111237902 = true) := by decide +kernel
end G023
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p183 State.av182 116138546 117246764 = true := And.left (G023.all)
end F183
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,32,9633792,9666560,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av185 98686141 104195832 = true := And.left (And.right (G023.all))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,16,9666560,9699328,1822648,1835008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av184 97289638 100581145 = true := And.left (And.right (And.right (G023.all)))
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 109421387 113144649 = true := And.left (And.right (And.right (And.right (G023.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 113144649 114152076 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F191
namespace F193
theorem valid : PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3645296,3670016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 116049840 117503729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3648808,3670016,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p194 State.av192 116049840 117753110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,64,19365888,19398656,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av195 113228861 116321428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F196
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,32,9666560,9699328,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p199 State.av188 100581145 108908101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F199
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 109295910 111237902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F201
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p202 State.av200 109295910 110523376 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p205 State.av204 116995408 118510546 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19365888,19398656,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p207 State.av203 112579666 118212554 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 72105980 98472220 = true) := by decide +kernel
end G024
namespace F202
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19365888,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p202 State.av200 109295910 110523376 = true := And.left (G024.all)
end F202
namespace F205
theorem valid : PieceCheck.feeOK ⟨5242880,128,19365888,19398656,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p205 State.av204 116995408 118510546 = true := And.left (And.right (G024.all))
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨5242880,64,19365888,19398656,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p207 State.av203 112579666 118212554 = true := And.left (And.right (And.right (G024.all)))
end F207
namespace F211
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 72105980 98472220 = true := And.right (And.right (And.right (G024.all)))
end F211
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 105455936 114092878 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38764544,38797312,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 114092878 118177401 = true) := by decide +kernel
end G025
namespace F213
theorem valid : PieceCheck.feeOK ⟨2621440,64,9666560,9699328,1835008,1835008,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 105455936 114092878 = true := And.left (G025.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10485760,64,38764544,38797312,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 114092878 118177401 = true := And.right (G025.all)
end F214
end SqPack.T2.Karakus75.R19W.K_73_13_5
