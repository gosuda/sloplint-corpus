import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,2,4,4,19,0,4,37,0,1,11,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,5,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,1,6,6,1,2,6,28,7,8,0,9,0,8,1,9,4,3,11,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,11,2,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,1,2,2,0,0,0,0,0,0,0,2,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,2,0,9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,0,0,2,1,0,2,1,1,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,1,15]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,17]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,32,176,178,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34228256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34228256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,356,216,220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880800 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,708,710,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,32505856),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880800 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,710,712,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,19922948)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880800 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,352,354,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,354,356,220,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,77347160064)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,392192),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35956466 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,354,356,220,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35956466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,712,714,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,712,714,432,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,712,714,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,603955808),(1,268173570),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1424,1428,880,888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1424,1428,888,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,1048592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1428,1430,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1048580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35538742 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1430,1432,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8583712768),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762368),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,45090838)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35538742 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1428,1430,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,49285124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35538742 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1430,1432,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35538742 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2856,2860,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,34603015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36317510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2860,2864,1760,1776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36317510 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2860,2864,1760,1776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36317510 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2860,2864,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36317510 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2856,2864,1760,1768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,82837508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2856,2864,1768,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,78643220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1428,1432,880,888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1428,1432,888,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1050631)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,1428,1432,888,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8581545984),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,603955808),(1,268173570),(1,16769024),(1,523264),(1,11534359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2856,2860,1776,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,16769024),(1,523264),(1,45088772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2860,2864,1776,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8573685760),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1428,1432,888,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8582074368),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,82837526)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095474 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,712,714,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,45090836)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,712,714,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573227008),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,714,716,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1424,1426,880,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,70971817984)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,45088772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1426,1428,880,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8583647232),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,77414268928)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,712,714,440,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,714,716,440,448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68757225472)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,671064672),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494308 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,716,718,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,716,718,432,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,716,718,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1432,1436,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8575848448),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1432,1436,880,888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,8661237760)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1432,1436,880,888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1432,1436,888,896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4286586880),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,671064672),(1,268173698),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1432,1436,888,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34408714 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1436,1438,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1436,1438,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2621440),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1436,1438,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1438,1440,864,880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,8505786885),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1438,1440,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,2218786816)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2872,2876,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2872,2876,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,343702241280)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,5752,5756,3520,3552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,5756,5760,3520,3552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2876,2880,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,12666536453),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2872,2876,1776,1792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2872,2876,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,2876,2880,1776,1792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16978280965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754770 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29164658 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29164658 34228256 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,54,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 34228256 34880800 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34880800 35956466 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29164658 31775112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29164658 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29164658 34228256 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,88,89,54,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 34228256 34880800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,354,356,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34880800 35956466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,89,90,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29164658 31775112 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,178,179,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31775112 34494308 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,108,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34494308 35035664 = true) ∧ (PieceTen.feeOK ⟨80,32,356,357,216,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 35035664 36111722 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,216,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 35035664 35538742 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35538742 36095474 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 36095474 36317510 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 31775112 33754770 = true) ∧ (PieceTen.feeOK ⟨80,16,358,359,216,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33754770 34408714 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,178,179,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31775112 34494308 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,178,179,108,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34494308 35035664 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,356,357,216,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 35035664 36111722 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,357,358,216,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 35035664 35538742 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,714,716,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35538742 36095474 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 36095474 36317510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,179,180,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 31775112 33754770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,358,359,216,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33754770 34408714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,108,110,2,3⟩ State.av001 34228256 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,110,112,2,3⟩ State.av001 34228256 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,54,56,2,3⟩ State.av001 34228256 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,216,220,3,4⟩ State.av002 34880800 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,216,220,6,7⟩ State.av002 34880800 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,432,440,7,8⟩ State.av002 34880800 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,432,440,7,8⟩ State.av002 34880800 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,216,220,7,8⟩ State.av002 34880800 := PieceTen.cutX 2 (by decide) 710 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,216,220,3,4⟩ State.av002 34880800 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,108,110,3,4⟩ State.av002 34880800 := PieceTen.cutX 2 (by decide) 354 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,220,224,3,4⟩ State.av002 34880800 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,220,224,6,7⟩ State.av003 35956466 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,220,224,7,8⟩ State.av003 35956466 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,220,224,3,4⟩ State.av003 35956466 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,220,224,3,4⟩ State.av002 34880800 := PieceTen.fee F003.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,110,112,3,4⟩ State.av002 34880800 := PieceTen.cutX 2 (by decide) 354 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,54,56,3,4⟩ State.av002 34880800 := PieceTen.cutY 2 (by decide) 110 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,54,56,3,4⟩ State.av001 34228256 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,54,56,1,2⟩ State.av001 34228256 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,54,56,1,2⟩ State.av000 29164658 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,432,440,4,5⟩ State.av007 36111722 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,432,440,5,6⟩ State.av007 36111722 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,432,440,2,3⟩ State.av007 36111722 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,440,448,4,5⟩ State.av007 36111722 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,880,888,5,6⟩ State.av007 36111722 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,888,896,5,6⟩ State.av007 36111722 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,440,448,5,6⟩ State.av007 36111722 := PieceTen.cutY 2 (by decide) 888 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,440,448,2,3⟩ State.av007 36111722 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,216,224,2,3⟩ State.av007 36111722 := PieceTen.cutY 2 (by decide) 440 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,216,224,2,3⟩ State.av006 35035664 := PieceTen.fee F007.valid n0029
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,864,880,4,5⟩ State.av008 35538742 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,864,880,4,5⟩ State.av008 35538742 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,432,440,4,5⟩ State.av008 35538742 := PieceTen.cutX 2 (by decide) 1430 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,864,880,5,6⟩ State.av008 35538742 := L016.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,864,880,5,6⟩ State.av008 35538742 := L017.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,432,440,5,6⟩ State.av008 35538742 := PieceTen.cutX 2 (by decide) 1430 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,432,440,2,3⟩ State.av008 35538742 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,1760,1776,4,5⟩ State.av010 36317510 := L018.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2864,1760,1776,16,17⟩ State.av010 36317510 := L019.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2864,1760,1776,17,18⟩ State.av010 36317510 := L020.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1760,1776,8,9⟩ State.av010 36317510 := PieceTen.cutT 2 (by decide) 17 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1760,1776,9,10⟩ State.av010 36317510 := L021.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,1760,1776,4,5⟩ State.av010 36317510 := PieceTen.cutT 2 (by decide) 9 n0054 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,880,888,4,5⟩ State.av010 36317510 := PieceTen.cutX 2 (by decide) 2860 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,880,888,4,5⟩ State.av009 36095474 := PieceTen.fee F010.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,1760,1768,10,11⟩ State.av009 36095474 := L022.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,1768,1776,10,11⟩ State.av009 36095474 := L023.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,880,888,10,11⟩ State.av009 36095474 := PieceTen.cutY 2 (by decide) 1768 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,880,888,11,12⟩ State.av009 36095474 := L024.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,880,888,5,6⟩ State.av009 36095474 := PieceTen.cutT 2 (by decide) 11 n0059 n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,880,888,2,3⟩ State.av009 36095474 := PieceTen.cutT 2 (by decide) 5 n0050 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1432,888,896,16,17⟩ State.av009 36095474 := L025.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1432,888,896,17,18⟩ State.av009 36095474 := L026.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,888,896,8,9⟩ State.av009 36095474 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2860,1776,1792,9,10⟩ State.av009 36095474 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1776,1792,9,10⟩ State.av009 36095474 := L028.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1432,888,896,9,10⟩ State.av009 36095474 := PieceTen.cutX 2 (by decide) 2860 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,888,896,4,5⟩ State.av009 36095474 := PieceTen.cutT 2 (by decide) 9 n0065 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,888,896,5,6⟩ State.av009 36095474 := L029.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,888,896,2,3⟩ State.av009 36095474 := PieceTen.cutT 2 (by decide) 5 n0064 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,440,448,2,3⟩ State.av009 36095474 := PieceTen.cutY 2 (by decide) 888 n0049 n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,440,448,2,3⟩ State.av008 35538742 := PieceTen.fee F009.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,216,224,2,3⟩ State.av008 35538742 := PieceTen.cutY 2 (by decide) 440 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,216,224,2,3⟩ State.av006 35035664 := PieceTen.fee F008.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,108,112,2,3⟩ State.av006 35035664 := PieceTen.cutX 2 (by decide) 357 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,108,112,2,3⟩ State.av005 34494308 := PieceTen.fee F006.valid n0027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,432,440,6,7⟩ State.av005 34494308 := L030.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,432,440,7,8⟩ State.av005 34494308 := L031.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,432,440,3,4⟩ State.av005 34494308 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,432,440,3,4⟩ State.av005 34494308 := L032.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,216,220,3,4⟩ State.av005 34494308 := PieceTen.cutX 2 (by decide) 714 n0074 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,880,896,6,7⟩ State.av005 34494308 := L033.paid State.av005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,880,896,6,7⟩ State.av005 34494308 := L034.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,440,448,6,7⟩ State.av005 34494308 := PieceTen.cutX 2 (by decide) 1426 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,440,448,7,8⟩ State.av005 34494308 := L035.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,440,448,3,4⟩ State.av005 34494308 := PieceTen.cutT 2 (by decide) 7 n0080 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,440,448,3,4⟩ State.av005 34494308 := L036.paid State.av005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,220,224,3,4⟩ State.av005 34494308 := PieceTen.cutX 2 (by decide) 714 n0079 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,108,112,3,4⟩ State.av005 34494308 := PieceTen.cutY 2 (by decide) 220 n0073 n0078
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,108,112,1,2⟩ State.av005 34494308 := PieceTen.cutT 2 (by decide) 3 n0026 n0072
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,108,112,1,2⟩ State.av004 31775112 := PieceTen.fee F005.valid n0025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,432,440,4,5⟩ State.av012 34408714 := L037.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,432,440,5,6⟩ State.av012 34408714 := L038.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,432,440,2,3⟩ State.av012 34408714 := PieceTen.cutT 2 (by decide) 5 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,432,440,3,4⟩ State.av012 34408714 := L039.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,432,440,1,2⟩ State.av012 34408714 := PieceTen.cutT 2 (by decide) 3 n0090 n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,880,888,4,5⟩ State.av012 34408714 := L040.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,880,888,5,6⟩ State.av012 34408714 := L041.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,880,888,2,3⟩ State.av012 34408714 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,880,888,3,4⟩ State.av012 34408714 := L042.paid State.av012
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,880,888,1,2⟩ State.av012 34408714 := PieceTen.cutT 2 (by decide) 3 n0096 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,888,896,2,3⟩ State.av012 34408714 := L043.paid State.av012
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,888,896,3,4⟩ State.av012 34408714 := L044.paid State.av012
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,888,896,1,2⟩ State.av012 34408714 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,440,448,1,2⟩ State.av012 34408714 := PieceTen.cutY 2 (by decide) 888 n0095 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,216,224,1,2⟩ State.av012 34408714 := PieceTen.cutY 2 (by decide) 440 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,216,224,1,2⟩ State.av011 33754770 := PieceTen.fee F012.valid n0088
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,864,880,4,5⟩ State.av011 33754770 := L045.paid State.av011
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,864,880,5,6⟩ State.av011 33754770 := L046.paid State.av011
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,864,880,2,3⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 5 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,864,880,3,4⟩ State.av011 33754770 := L047.paid State.av011
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,864,880,1,2⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 3 n0106 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,864,880,2,3⟩ State.av011 33754770 := L048.paid State.av011
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,864,880,3,4⟩ State.av011 33754770 := L049.paid State.av011
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1438,1440,864,880,1,2⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 3 n0111 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,432,440,1,2⟩ State.av011 33754770 := PieceTen.cutX 2 (by decide) 1438 n0105 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1760,1776,2,3⟩ State.av011 33754770 := L050.paid State.av011
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1760,1776,3,4⟩ State.av011 33754770 := L051.paid State.av011
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2876,1760,1776,1,2⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 3 n0116 n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5756,3520,3552,2,3⟩ State.av011 33754770 := L052.paid State.av011
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,5756,5760,3520,3552,2,3⟩ State.av011 33754770 := L053.paid State.av011
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1760,1776,2,3⟩ State.av011 33754770 := PieceTen.cutX 2 (by decide) 5756 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1760,1776,3,4⟩ State.av011 33754770 := L054.paid State.av011
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,1760,1776,1,2⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 3 n0119 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,880,888,1,2⟩ State.av011 33754770 := PieceTen.cutX 2 (by decide) 2876 n0115 n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1776,1792,2,3⟩ State.av011 33754770 := L055.paid State.av011
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1776,1792,3,4⟩ State.av011 33754770 := L056.paid State.av011
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2876,1776,1792,1,2⟩ State.av011 33754770 := PieceTen.cutT 2 (by decide) 3 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,1776,1792,1,2⟩ State.av011 33754770 := L057.paid State.av011
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,888,896,1,2⟩ State.av011 33754770 := PieceTen.cutX 2 (by decide) 2876 n0124 n0127
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,440,448,1,2⟩ State.av011 33754770 := PieceTen.cutY 2 (by decide) 888 n0114 n0123
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,216,224,1,2⟩ State.av011 33754770 := PieceTen.cutY 2 (by decide) 440 n0104 n0113
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,108,112,1,2⟩ State.av011 33754770 := PieceTen.cutX 2 (by decide) 359 n0087 n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,108,112,1,2⟩ State.av004 31775112 := PieceTen.fee F011.valid n0086
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,54,56,1,2⟩ State.av004 31775112 := PieceTen.cutX 2 (by decide) 179 n0024 n0085
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,54,56,1,2⟩ State.av000 29164658 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,27,28,1,2⟩ State.av000 29164658 := PieceTen.cutX 2 (by decide) 89 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_27_1
