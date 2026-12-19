import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,28,6,1,17,7,4,19,0,4,37,0,1,3,7,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,0,4,6,19,2,2,2,7,11,10,1,7,1,12,4,7,2,7,16,4,17,8,6,1,2,6,28,7,8,0,9,9,1,9,4,3,6,4,7,1,3,17,3,15,0,0,5,4,4,1,11,0,17,17,5,11,2,11,2,0,8,0,12,5,0,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,0,0,0,1,0,0,0,2,0,0,2,0,0,0,1,0,1,0,3,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,6,4,1,1,9,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,0,3,2,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,2,1,2,2,0,0,0,1,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,3,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,2,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,14]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1,3,3,1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,10,2]
noncomputable def av015 := keep p015 av011
end State
namespace L000
def region : Geom := ⟨20,32,88,89,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,531173376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31125628 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,6973624320),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,65408),(1,4190208),(1,33523200),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,357,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1604915200),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,714,716,448,456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1174405120),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,67079648),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010372 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,714,716,448,456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,1174405120),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010372 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,714,716,448,456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,9437187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010372 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1428,1432,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,34603011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34693388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5712,5728,3680,3688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34693388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5712,5728,3688,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7230980096),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,1073652320),(1,68987650306),(1,16769024),(1,523264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34693388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1432,1434,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1432,1434,896,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,100663296),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,67079648),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,1432,1434,896,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,13631492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1432,1434,912,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,1073652320),(1,26037977346),(1,16769024),(1,523264),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5728,5736,3648,3696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67110915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5728,5736,3696,3712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,5351931904),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,1073652320),(1,11005591810),(1,16769024),(1,523264),(1,201326595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2864,2866,1792,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,49283094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2864,2866,1792,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2866,2868,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1175453696),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2864,2868,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8575258624),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,250609670)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2864,2868,1840,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4815589376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,120297881600)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,246415364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2868,2870,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2868,2870,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,9730785280),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,49283079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2870,2872,1792,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,116391940)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1434,1436,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2868,2872,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,206569476)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5736,5744,3680,3696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,68758274048)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,202375172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11472,11488,7392,7408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,369405984768)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,202375172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,11472,11488,7408,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3204448256),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,202375187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2868,2872,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4546625536),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,51574210560)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,1073652320),(1,17448042754),(1,16769024),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2868,2872,1792,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573685760),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,65408),(1,2093056),(1,33523200),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33988574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2868,2872,1840,1856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,35701653762),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33988574 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2868,2872,1840,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,6962544640),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,105763307778),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33988574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2872,2874,1792,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827032 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2874,2876,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35235512 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2874,2876,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35235512 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2874,2876,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1175453696),(1,8573157376),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35235512 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5744,5746,3584,3648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,167742944),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34131712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,5746,5752,3584,3648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1140850688),(1,8573157376),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34131712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5744,5748,3648,3680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,11496,11500,7296,7360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,11500,11504,7296,7360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5744,5748,3680,3712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4815060992),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,120297881600)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,5744,5748,3680,3712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4815060992),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,85938143232)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,2415657218),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,11496,11504,7360,7392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,300681265152)]
noncomputable def ver := R19Ten.Physical.table [(80,34292367877),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,11496,11504,7392,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8036286464),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3118185054208)]
noncomputable def ver := R19Ten.Physical.table [(80,34292367877),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,35970089218),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11496,11504,7392,7424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8036286464),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,34225259013),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2872,2876,1824,1840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(80,34292367877),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2872,2876,1824,1840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34225259013),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5744,5748,3680,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,120297881600)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,9126543618),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5748,5752,3680,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2667577344),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,25807552512)]
noncomputable def ver := R19Ten.Physical.table [(80,34141372933),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5752,5756,3584,3616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1376780288),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17162830341),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5752,5756,3616,3648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34225259013),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2876,2878,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17045389829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2878,2880,1792,1824,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,11504,11520,7296,7408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
noncomputable def ver := R19Ten.Physical.table [(80,34107818501),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,11504,11520,7408,7424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,5351931904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34139275781),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1438,1440,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,77342965760)]
noncomputable def ver := R19Ten.Physical.table [(80,34105721349),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,8858108162),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769826 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27592200 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27592200 31125628 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 27592200 30878204 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30878204 34190310 = true) ∧ (PieceTen.feeOK ⟨80,64,357,358,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34190310 34693388 = true) ∧ (PieceTen.feeOK ⟨160,64,714,716,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34693388 35010372 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 30878204 31938014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27592200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,89,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27592200 31125628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,89,90,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 27592200 30878204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,178,179,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30878204 34190310 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,357,358,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34190310 34693388 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,714,716,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34693388 35010372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,179,180,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 30878204 31938014 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,358,359,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31938014 33437904 = true) ∧ (PieceTen.feeOK ⟨160,32,716,717,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33437904 34221330 = true) ∧ (PieceTen.feeOK ⟨160,32,717,718,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 33437904 33988574 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33988574 34465676 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 31938014 32702052 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1438,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 32702052 34131712 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1438,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 34131712 34827032 = true) ∧ (PieceTen.feeOK ⟨640,64,2874,2876,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34827032 35235512 = true) ∧ (PieceTen.feeOK ⟨160,32,719,720,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 32702052 33769826 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,358,359,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31938014 33437904 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,716,717,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33437904 34221330 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,717,718,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 33437904 33988574 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,717,718,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 33988574 34465676 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,359,360,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 31938014 32702052 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1436,1438,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 32702052 34131712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1436,1438,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 34131712 34827032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2874,2876,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34827032 35235512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,719,720,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 32702052 33769826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,56,58,1,2⟩ State.av001 31125628 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,56,58,1,2⟩ State.av000 27592200 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,112,116,2,3⟩ State.av003 34190310 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,224,232,3,4⟩ State.av003 34190310 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,448,456,6,7⟩ State.av005 35010372 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,448,456,14,15⟩ State.av005 35010372 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,448,456,15,16⟩ State.av005 35010372 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,448,456,7,8⟩ State.av005 35010372 := PieceTen.cutT 2 (by decide) 15 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,448,456,3,4⟩ State.av005 35010372 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,448,456,3,4⟩ State.av004 34693388 := PieceTen.fee F005.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,912,920,3,4⟩ State.av004 34693388 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,3680,3688,3,4⟩ State.av004 34693388 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,3688,3712,3,4⟩ State.av004 34693388 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,920,928,3,4⟩ State.av004 34693388 := PieceTen.cutY 4 (by decide) 3688 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,456,464,3,4⟩ State.av004 34693388 := PieceTen.cutY 2 (by decide) 920 n0020 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,224,232,3,4⟩ State.av004 34693388 := PieceTen.cutY 2 (by decide) 456 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,224,232,3,4⟩ State.av003 34190310 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,112,116,3,4⟩ State.av003 34190310 := PieceTen.cutX 2 (by decide) 357 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,112,116,1,2⟩ State.av003 34190310 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,112,116,1,2⟩ State.av002 30878204 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,896,912,4,5⟩ State.av008 34221330 := L009.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,896,912,10,11⟩ State.av008 34221330 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,896,912,11,12⟩ State.av008 34221330 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,896,912,5,6⟩ State.av008 34221330 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,896,912,2,3⟩ State.av008 34221330 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,912,928,4,5⟩ State.av008 34221330 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,3648,3696,5,6⟩ State.av008 34221330 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,3696,3712,5,6⟩ State.av008 34221330 := L014.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,912,928,5,6⟩ State.av008 34221330 := PieceTen.cutY 4 (by decide) 3696 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,912,928,2,3⟩ State.av008 34221330 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,448,464,2,3⟩ State.av008 34221330 := PieceTen.cutY 2 (by decide) 912 n0031 n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1792,1824,6,7⟩ State.av008 34221330 := L015.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1792,1824,7,8⟩ State.av008 34221330 := L016.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2866,1792,1824,3,4⟩ State.av008 34221330 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2866,2868,1792,1824,3,4⟩ State.av008 34221330 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,896,912,3,4⟩ State.av008 34221330 := PieceTen.cutX 2 (by decide) 2866 n0043 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1824,1840,3,4⟩ State.av008 34221330 := L018.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1840,1856,3,4⟩ State.av008 34221330 := L019.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,912,928,3,4⟩ State.av008 34221330 := PieceTen.cutY 2 (by decide) 1840 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,448,464,3,4⟩ State.av008 34221330 := PieceTen.cutY 2 (by decide) 912 n0042 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,448,464,1,2⟩ State.av008 34221330 := PieceTen.cutT 2 (by decide) 3 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,448,464,1,2⟩ State.av007 33437904 := PieceTen.fee F008.valid n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1792,1824,8,9⟩ State.av010 34465676 := L020.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,1792,1824,9,10⟩ State.av010 34465676 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1792,1824,4,5⟩ State.av010 34465676 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1792,1824,4,5⟩ State.av010 34465676 := L022.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,896,912,4,5⟩ State.av010 34465676 := PieceTen.cutX 2 (by decide) 2870 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,896,912,5,6⟩ State.av010 34465676 := L023.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,896,912,2,3⟩ State.av010 34465676 := PieceTen.cutT 2 (by decide) 5 n0055 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1824,1840,2,3⟩ State.av010 34465676 := L024.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,3680,3696,4,5⟩ State.av010 34465676 := L025.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,7392,7408,4,5⟩ State.av010 34465676 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,7408,7424,4,5⟩ State.av010 34465676 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,3696,3712,4,5⟩ State.av010 34465676 := PieceTen.cutY 2 (by decide) 7408 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1840,1856,4,5⟩ State.av010 34465676 := PieceTen.cutY 2 (by decide) 3696 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1840,1856,5,6⟩ State.av010 34465676 := L028.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1840,1856,2,3⟩ State.av010 34465676 := PieceTen.cutT 2 (by decide) 5 n0064 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,912,928,2,3⟩ State.av010 34465676 := PieceTen.cutY 2 (by decide) 1840 n0062 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,448,464,2,3⟩ State.av010 34465676 := PieceTen.cutY 2 (by decide) 912 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,448,464,2,3⟩ State.av009 33988574 := PieceTen.fee F010.valid n0053
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1792,1840,3,4⟩ State.av009 33988574 := L029.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1840,1856,6,7⟩ State.av009 33988574 := L030.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1840,1856,7,8⟩ State.av009 33988574 := L031.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1840,1856,3,4⟩ State.av009 33988574 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,448,464,3,4⟩ State.av009 33988574 := PieceTen.cutY 4 (by decide) 1840 n0071 n0072
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,448,464,1,2⟩ State.av009 33988574 := PieceTen.cutT 2 (by decide) 3 n0052 n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,448,464,1,2⟩ State.av007 33437904 := PieceTen.fee F009.valid n0051
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,224,232,1,2⟩ State.av007 33437904 := PieceTen.cutX 2 (by decide) 717 n0028 n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,224,232,1,2⟩ State.av006 31938014 := PieceTen.fee F007.valid n0027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2874,1792,1824,2,3⟩ State.av013 34827032 := L032.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,2874,2876,1792,1824,8,9⟩ State.av014 35235512 := L033.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,2874,2876,1792,1824,9,10⟩ State.av014 35235512 := L034.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1792,1824,4,5⟩ State.av014 35235512 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2874,2876,1792,1824,5,6⟩ State.av014 35235512 := L035.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2874,2876,1792,1824,2,3⟩ State.av014 35235512 := PieceTen.cutT 2 (by decide) 5 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2874,2876,1792,1824,2,3⟩ State.av013 34827032 := PieceTen.fee F014.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,896,912,2,3⟩ State.av013 34827032 := PieceTen.cutX 2 (by decide) 2874 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,896,912,2,3⟩ State.av012 34131712 := PieceTen.fee F013.valid n0081
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5746,3584,3648,3,4⟩ State.av012 34131712 := L036.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5746,5752,3584,3648,3,4⟩ State.av012 34131712 := L037.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,896,912,3,4⟩ State.av012 34131712 := PieceTen.cutX 4 (by decide) 5746 n0090 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,896,912,1,2⟩ State.av012 34131712 := PieceTen.cutT 2 (by decide) 3 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,896,912,1,2⟩ State.av011 32702052 := PieceTen.fee F012.valid n0079
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3648,3680,2,3⟩ State.av011 32702052 := L038.paid State.av011
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11500,7296,7360,2,3⟩ State.av011 32702052 := L039.paid State.av011
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,11500,11504,7296,7360,2,3⟩ State.av011 32702052 := L040.paid State.av011
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3648,3680,2,3⟩ State.av011 32702052 := PieceTen.cutX 2 (by decide) 11500 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1824,1840,2,3⟩ State.av011 32702052 := PieceTen.cutX 2 (by decide) 5748 n0095 n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3680,3712,4,5⟩ State.av011 32702052 := L041.paid State.av011
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5748,3680,3712,5,6⟩ State.av011 32702052 := L042.paid State.av011
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3680,3712,2,3⟩ State.av011 32702052 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7360,7392,2,3⟩ State.av011 32702052 := L043.paid State.av011
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,7392,7424,4,5⟩ State.av011 32702052 := L044.paid State.av011
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,7392,7424,5,6⟩ State.av011 32702052 := L045.paid State.av011
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7392,7424,2,3⟩ State.av011 32702052 := PieceTen.cutT 2 (by decide) 5 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3680,3712,2,3⟩ State.av011 32702052 := PieceTen.cutY 2 (by decide) 7392 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1840,1856,2,3⟩ State.av011 32702052 := PieceTen.cutX 2 (by decide) 5748 n0100 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,912,928,2,3⟩ State.av011 32702052 := PieceTen.cutY 2 (by decide) 1840 n0094 n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1824,1840,6,7⟩ State.av011 32702052 := L046.paid State.av011
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2876,1824,1840,7,8⟩ State.av011 32702052 := L047.paid State.av011
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1824,1840,3,4⟩ State.av011 32702052 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3680,3712,3,4⟩ State.av011 32702052 := L048.paid State.av011
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3680,3712,3,4⟩ State.av011 32702052 := L049.paid State.av011
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1840,1856,3,4⟩ State.av011 32702052 := PieceTen.cutX 2 (by decide) 5748 n0113 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,912,928,3,4⟩ State.av011 32702052 := PieceTen.cutY 2 (by decide) 1840 n0109 n0112
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,912,928,1,2⟩ State.av011 32702052 := PieceTen.cutT 2 (by decide) 3 n0093 n0108
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,448,464,1,2⟩ State.av011 32702052 := PieceTen.cutY 2 (by decide) 912 n0078 n0092
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5756,3584,3616,2,3⟩ State.av015 33769826 := L050.paid State.av015
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5756,3616,3648,2,3⟩ State.av015 33769826 := L051.paid State.av015
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1792,1824,2,3⟩ State.av015 33769826 := PieceTen.cutY 2 (by decide) 3616 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1792,1824,3,4⟩ State.av015 33769826 := L052.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2878,1792,1824,1,2⟩ State.av015 33769826 := PieceTen.cutT 2 (by decide) 3 n0119 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2878,2880,1792,1824,1,2⟩ State.av015 33769826 := L053.paid State.av015
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,896,912,1,2⟩ State.av015 33769826 := PieceTen.cutX 2 (by decide) 2878 n0118 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,7296,7408,2,3⟩ State.av015 33769826 := L054.paid State.av015
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,7408,7424,2,3⟩ State.av015 33769826 := L055.paid State.av015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,912,928,2,3⟩ State.av015 33769826 := PieceTen.cutY 8 (by decide) 7408 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,912,928,3,4⟩ State.av015 33769826 := L056.paid State.av015
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,912,928,1,2⟩ State.av015 33769826 := PieceTen.cutT 2 (by decide) 3 n0125 n0128
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,448,464,1,2⟩ State.av015 33769826 := PieceTen.cutY 2 (by decide) 912 n0117 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,448,464,1,2⟩ State.av011 32702052 := PieceTen.fee F015.valid n0116
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,224,232,1,2⟩ State.av011 32702052 := PieceTen.cutX 2 (by decide) 719 n0077 n0115
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,224,232,1,2⟩ State.av006 31938014 := PieceTen.fee F011.valid n0076
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,112,116,1,2⟩ State.av006 31938014 := PieceTen.cutX 2 (by decide) 359 n0026 n0075
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,112,116,1,2⟩ State.av002 30878204 := PieceTen.fee F006.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,56,58,1,2⟩ State.av002 30878204 := PieceTen.cutX 2 (by decide) 179 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,56,58,1,2⟩ State.av000 27592200 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,28,29,1,2⟩ State.av000 27592200 := PieceTen.cutX 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_28_0
