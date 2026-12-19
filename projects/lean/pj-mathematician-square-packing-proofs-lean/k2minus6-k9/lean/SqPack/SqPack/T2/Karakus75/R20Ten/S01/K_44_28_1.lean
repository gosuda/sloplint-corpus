import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,11,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,5,3,2,19,5,2,7,11,10,1,7,1,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,9,1,9,4,3,11,7,1,21,3,15,0,0,5,4,4,13,0,17,17,5,11,2,11,2,0,8,0,12,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,5,0,2,2,0,0,2,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,2,2,0,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0,2,2,3,0,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,7,0,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [8,6]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,16,176,177,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,531173376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,459264),(1,17179607557),(1,196480),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,177,178,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,531173376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,177,178,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,531173376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,354,356,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1443889152),(1,8584232960),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,10485767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,712,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,120293687296)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,392192),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,708,712,460,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,788533248),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,2147394144),(1,137438691586),(1,16769024),(1,523264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,712,714,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1443889152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34419694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,714,448,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,10033823744),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34419694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1428,1430,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1175453696),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,34603015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34419694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1430,1432,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1376780288),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,16745984),(1,134188512),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,82837525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34419694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,714,716,448,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,217055252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34419694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,356,358,224,228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,208666644)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34976426 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,356,358,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34976426 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1424,1428,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1424,1428,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1428,1432,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,68754079744)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,204472320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1428,1432,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8583712768),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,85933948928)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824388)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,712,716,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573161472),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,51573161984)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,8858108162),(1,16769024),(1,523264),(1,267388932)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,712,716,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1424,1428,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7510495232),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,536609026),(1,16769024),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1424,1428,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,1056968704),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,2415657218),(1,16769024),(1,523264),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2856,2864,1840,1848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,202375171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2856,2864,1840,1848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8582074368),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,263194644)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2856,2864,1848,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4815060992),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,202375191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,712,716,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8036286464),(1,2143289344),(1,4278779904),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,137438691586),(1,16769024),(1,523264),(1,263194631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,712,716,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,716,718,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668552 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1432,1434,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1376780288),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,16745984),(1,100634080),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1434,1436,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4363124736),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668552 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1432,1434,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,6287360),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1434,1436,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,8573157376),(1,2143289344),(1,4278788096),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,17112498693),(1,65408),(1,4190208),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1436,1438,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8573157376),(1,2143289344),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,134188512),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077032 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1436,1438,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,2517630976),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,33523200),(1,201297376),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077032 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1438,1440,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9765388288),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077032 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2864,2868,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,128882573312)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34212844 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2864,2868,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,3741319168),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,536609026),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34212844 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2868,2872,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2868,2872,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,60134785024)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,5736,5744,3680,3696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,2053033164800)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,128848756994),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,5736,5744,3696,3712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1056964608),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1432,1436,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,335042052096)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1432,1436,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3741319168),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,3221135968),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33443090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1436,1440,912,920,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(80,34141372933),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224560 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1436,1440,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,34139275781),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,68987650306),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224560 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1436,1440,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34105721349),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27634448 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27634448 31707820 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27634448 30614080 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30614080 33443608 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33443608 34419694 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 34419694 34976426 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30614080 32224560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27634448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27634448 31707820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27634448 30614080 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30614080 33443608 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,356,358,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33443608 34419694 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,356,358,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 34419694 34976426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,179,180,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30614080 32224560 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,358,360,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32224560 32668552 = true) ∧ (PieceTen.feeOK ⟨160,16,718,720,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32668552 33077032 = true) ∧ (PieceTen.feeOK ⟨160,16,716,718,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 32224560 33443090 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1434,912,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 33443090 34212844 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,358,360,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32224560 32668552 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,718,720,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32668552 33077032 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,716,718,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 32224560 33443090 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1432,1434,912,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 33443090 34212844 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,112,116,1,2⟩ State.av001 31707820 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,177,178,112,116,4,5⟩ State.av001 31707820 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,177,178,112,116,5,6⟩ State.av001 31707820 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,112,116,2,3⟩ State.av001 31707820 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,224,228,3,4⟩ State.av001 31707820 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,456,460,3,4⟩ State.av001 31707820 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,460,464,3,4⟩ State.av001 31707820 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,228,232,3,4⟩ State.av001 31707820 := PieceTen.cutY 2 (by decide) 460 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,112,116,3,4⟩ State.av001 31707820 := PieceTen.cutY 2 (by decide) 228 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,112,116,1,2⟩ State.av001 31707820 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,56,58,1,2⟩ State.av001 31707820 := PieceTen.cutX 2 (by decide) 177 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,56,58,1,2⟩ State.av000 27634448 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,448,456,4,5⟩ State.av004 34419694 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,448,456,5,6⟩ State.av004 34419694 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,448,456,2,3⟩ State.av004 34419694 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,896,912,4,5⟩ State.av004 34419694 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,896,912,4,5⟩ State.av004 34419694 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,448,456,4,5⟩ State.av004 34419694 := PieceTen.cutX 2 (by decide) 1430 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,448,456,5,6⟩ State.av004 34419694 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,448,456,2,3⟩ State.av004 34419694 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,224,228,2,3⟩ State.av004 34419694 := PieceTen.cutX 2 (by decide) 714 n0021 n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,224,228,6,7⟩ State.av005 34976426 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,224,228,7,8⟩ State.av005 34976426 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,224,228,3,4⟩ State.av005 34976426 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,224,228,3,4⟩ State.av004 34419694 := PieceTen.fee F005.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,224,228,1,2⟩ State.av004 34419694 := PieceTen.cutT 2 (by decide) 3 n0020 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,224,228,1,2⟩ State.av003 33443608 := PieceTen.fee F004.valid n0019
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,912,920,4,5⟩ State.av003 33443608 := L013.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,912,920,5,6⟩ State.av003 33443608 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,912,920,2,3⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,912,920,4,5⟩ State.av003 33443608 := L015.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,912,920,5,6⟩ State.av003 33443608 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,912,920,2,3⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,456,460,2,3⟩ State.av003 33443608 := PieceTen.cutX 2 (by decide) 1428 n0036 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,456,460,6,7⟩ State.av003 33443608 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,456,460,7,8⟩ State.av003 33443608 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,456,460,3,4⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,456,460,1,2⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 3 n0035 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,920,928,4,5⟩ State.av003 33443608 := L019.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,920,928,5,6⟩ State.av003 33443608 := L020.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,920,928,2,3⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,1840,1848,4,5⟩ State.av003 33443608 := L021.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,1840,1848,5,6⟩ State.av003 33443608 := L022.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,1840,1848,2,3⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,1848,1856,2,3⟩ State.av003 33443608 := L023.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,920,928,2,3⟩ State.av003 33443608 := PieceTen.cutY 2 (by decide) 1848 n0051 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,460,464,2,3⟩ State.av003 33443608 := PieceTen.cutX 2 (by decide) 1428 n0047 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,460,464,6,7⟩ State.av003 33443608 := L024.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,460,464,7,8⟩ State.av003 33443608 := L025.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,460,464,3,4⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,460,464,1,2⟩ State.av003 33443608 := PieceTen.cutT 2 (by decide) 3 n0046 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,228,232,1,2⟩ State.av003 33443608 := PieceTen.cutY 2 (by decide) 460 n0034 n0045
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,112,116,1,2⟩ State.av003 33443608 := PieceTen.cutY 2 (by decide) 228 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,112,116,1,2⟩ State.av002 30614080 := PieceTen.fee F003.valid n0017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,448,456,4,5⟩ State.av007 32668552 := L026.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,896,912,5,6⟩ State.av007 32668552 := L027.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,896,912,5,6⟩ State.av007 32668552 := L028.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,448,456,5,6⟩ State.av007 32668552 := PieceTen.cutX 2 (by decide) 1434 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,448,456,2,3⟩ State.av007 32668552 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,896,912,3,4⟩ State.av007 32668552 := L029.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,896,912,3,4⟩ State.av007 32668552 := L030.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,448,456,3,4⟩ State.av007 32668552 := PieceTen.cutX 2 (by decide) 1434 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,448,456,1,2⟩ State.av007 32668552 := PieceTen.cutT 2 (by decide) 3 n0063 n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,896,912,2,3⟩ State.av008 33077032 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,896,912,3,4⟩ State.av008 33077032 := L032.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,896,912,1,2⟩ State.av008 33077032 := PieceTen.cutT 2 (by decide) 3 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1438,1440,896,912,1,2⟩ State.av008 33077032 := L033.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,448,456,1,2⟩ State.av008 33077032 := PieceTen.cutX 2 (by decide) 1438 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,448,456,1,2⟩ State.av007 32668552 := PieceTen.fee F008.valid n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,224,228,1,2⟩ State.av007 32668552 := PieceTen.cutX 2 (by decide) 718 n0062 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,224,228,1,2⟩ State.av006 32224560 := PieceTen.fee F007.valid n0061
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,1824,1840,2,3⟩ State.av010 34212844 := L034.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,1840,1856,2,3⟩ State.av010 34212844 := L035.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,912,928,2,3⟩ State.av010 34212844 := PieceTen.cutY 2 (by decide) 1840 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,912,928,2,3⟩ State.av009 33443090 := PieceTen.fee F010.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1824,1840,4,5⟩ State.av009 33443090 := L036.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1824,1840,5,6⟩ State.av009 33443090 := L037.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,1824,1840,2,3⟩ State.av009 33443090 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,3680,3696,2,3⟩ State.av009 33443090 := L038.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,3696,3712,2,3⟩ State.av009 33443090 := L039.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,1840,1856,2,3⟩ State.av009 33443090 := PieceTen.cutY 2 (by decide) 3696 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,912,928,2,3⟩ State.av009 33443090 := PieceTen.cutY 2 (by decide) 1840 n0086 n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,456,464,2,3⟩ State.av009 33443090 := PieceTen.cutX 2 (by decide) 1434 n0081 n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,912,920,3,4⟩ State.av009 33443090 := L040.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,920,928,3,4⟩ State.av009 33443090 := L041.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,456,464,3,4⟩ State.av009 33443090 := PieceTen.cutY 2 (by decide) 920 n0093 n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,456,464,1,2⟩ State.av009 33443090 := PieceTen.cutT 2 (by decide) 3 n0080 n0092
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,456,464,1,2⟩ State.av006 32224560 := PieceTen.fee F009.valid n0079
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,912,920,1,2⟩ State.av006 32224560 := L042.paid State.av006
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,920,928,2,3⟩ State.av006 32224560 := L043.paid State.av006
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,920,928,3,4⟩ State.av006 32224560 := L044.paid State.av006
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,920,928,1,2⟩ State.av006 32224560 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,456,464,1,2⟩ State.av006 32224560 := PieceTen.cutY 2 (by decide) 920 n0096 n0097
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,228,232,1,2⟩ State.av006 32224560 := PieceTen.cutX 2 (by decide) 718 n0078 n0095
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,112,116,1,2⟩ State.av006 32224560 := PieceTen.cutY 2 (by decide) 228 n0060 n0077
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,112,116,1,2⟩ State.av002 30614080 := PieceTen.fee F006.valid n0059
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,56,58,1,2⟩ State.av002 30614080 := PieceTen.cutX 2 (by decide) 179 n0016 n0058
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,56,58,1,2⟩ State.av000 27634448 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,28,29,1,2⟩ State.av000 27634448 := PieceTen.cutX 2 (by decide) 89 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_28_1
