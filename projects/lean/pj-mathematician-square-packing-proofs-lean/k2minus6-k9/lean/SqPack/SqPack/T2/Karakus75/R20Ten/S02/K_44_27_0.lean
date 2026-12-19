import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,7,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,8,6,1,2,6,28,7,8,0,9,9,1,9,4,3,6,4,7,1,3,17,3,15,0,0,5,4,4,1,11,0,12,4,17,5,11,2,11,2,0,8,0,12,5,0,6,3,38,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,1,2,2,0,0,0,1,1,1,0,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,3,2,0,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,2,1,1,0,3,0,0,1,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,1,1,1,7,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [4,3,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨40,32,176,178,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873354 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,110,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,66584576),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,100634080),(1,50315328),(1,603955808),(1,268173570),(1,16769024),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873354 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,358,216,220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,358,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,134193760),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,256,356,358,216,220,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,712,714,432,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,714,716,432,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16745984),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1424,1430,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,671064672),(1,268173570),(1,8380416),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2860,2864,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,6291463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2860,2864,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3145751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2860,2864,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,33554436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2860,2864,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,9437188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1432,1434,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35897442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1432,1434,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35897442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2864,2868,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2864,2868,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5242883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2864,2868,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,4194307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5728,5736,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,8594128896)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5728,5736,3568,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,671064672),(1,268173570),(1,16769024),(1,523264),(1,5242883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2868,2870,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2870,2872,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1434,1436,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,22944,22972,14080,14208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8581611520),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3147783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,22972,22976,14080,14208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11472,11480,7104,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11472,11480,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11480,11488,7104,7136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,70254612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11480,11488,7104,7136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11480,11488,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,74448916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2868,2872,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,74450967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5736,5740,3552,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,134193760),(1,268173570),(1,16769024),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5740,5744,3552,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34911804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1432,1434,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,131072),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,11536388)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36226076 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1432,1434,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8575254528),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36226076 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2864,2868,1760,1776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,45088775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36506852 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2864,2868,1760,1776,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,74450964)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823836 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11456,11464,7104,7136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,45088775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36506852 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11456,11464,7104,7136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36506852 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11464,11472,7104,7136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36506852 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5728,5736,3568,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,74448916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36506852 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1434,1436,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462474 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1434,1436,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,524288),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462474 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2868,2872,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2868,2872,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584171520),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,256,1436,1438,864,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34881988 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1436,1438,864,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8575324160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16745984),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34881988 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1436,1438,864,880,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573751296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34881988 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2872,2876,1760,1776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5744,5748,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5748,5752,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5744,5752,3552,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5744,5752,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5744,5752,3568,3584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,526238351360)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5744,5748,3552,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4287102976),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,469738080),(1,268173570),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5748,5752,3552,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4286652416),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34455878 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5752,5754,3456,3520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,64,92064,92096,55296,55360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,64,92064,92096,55360,56320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2876,2878,1728,1760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,5756,5760,3456,3488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(80,17112498693),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,5756,5760,3488,3520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34422168 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5752,5756,3520,3552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494234 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,11504,11508,7104,7168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34976932 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,23016,23024,14208,14272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494234 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,23016,23024,14272,14336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494234 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5756,5760,3520,3552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17045389829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,11512,11520,7104,7136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,17028612613),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,11512,11520,7136,7168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5752,5756,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,17095721477),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5756,5760,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(80,16961503749),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,11504,11520,7104,7120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(80,17045389829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185642 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,11504,11520,7120,7168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,16978280965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34702944 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28528790 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28528790 33873354 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28528790 31530546 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31530546 35196634 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 31530546 32590356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28528790 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,89,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28528790 33873354 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,89,90,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 28528790 31530546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,178,179,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31530546 35196634 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,179,180,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 31530546 32590356 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,358,359,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32590356 34911804 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34911804 35897442 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1434,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35897442 36178218 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 34911804 35462474 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,432,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 35462474 36226076 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1434,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 36226076 36506852 = true) ∧ (PieceTen.feeOK ⟨640,256,2864,2868,1760,1776,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p011 State.av010 36506852 36823836 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av004 32590356 33141026 = true) ∧ (PieceTen.feeOK ⟨160,32,718,719,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33141026 34455878 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1438,864,880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34455878 34881988 = true) ∧ (PieceTen.feeOK ⟨160,32,719,720,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 33141026 33762874 = true) ∧ (PieceTen.feeOK ⟨640,32,2876,2878,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33762874 34713478 = true) ∧ (PieceTen.feeOK ⟨640,32,2878,2880,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 33762874 33990288 = true) ∧ (PieceTen.feeOK ⟨1280,32,5756,5760,3488,3520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 33990288 34422168 = true) ∧ (PieceTen.feeOK ⟨320,32,1438,1440,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 33762874 33990288 = true) ∧ (PieceTen.feeOK ⟨320,64,1438,1440,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33990288 34271064 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,358,359,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32590356 34911804 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,716,717,432,448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34911804 35897442 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1432,1434,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35897442 36178218 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,358,359,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 34911804 35462474 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,716,717,432,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 35462474 36226076 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1432,1434,880,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 36226076 36506852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,256,2864,2868,1760,1776,13,16⟩ (499026289/500000000) (998713121/1000000000) (6241957/6250000) State.p011 State.av010 36506852 36823836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,359,360,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av004 32590356 33141026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,718,719,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33141026 34455878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1436,1438,864,880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34455878 34881988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,719,720,432,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 33141026 33762874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2876,2878,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33762874 34713478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2878,2880,1728,1760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 33762874 33990288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,5756,5760,3488,3520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 33990288 34422168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1438,1440,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 33762874 33990288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1438,1440,880,896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33990288 34271064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2876,2878,1760,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 34271064 34494234 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11508,7104,7168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 34494234 34976932 = true) ∧ (PieceTen.feeOK ⟨640,64,2876,2880,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av019 33990288 34702944 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,7104,7120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 34702944 35185642 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2876,2878,1760,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 34271064 34494234 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11508,7104,7168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 34494234 34976932 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2876,2880,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av019 33990288 34702944 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,7104,7120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 34702944 35185642 = true := And.right (And.right (And.right (G002.all)))
end F024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,108,110,1,2⟩ State.av001 33873354 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,110,112,1,2⟩ State.av001 33873354 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,54,56,1,2⟩ State.av001 33873354 := PieceTen.cutY 2 (by decide) 110 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,54,56,1,2⟩ State.av000 28528790 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,216,220,2,3⟩ State.av003 35196634 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,220,224,2,3⟩ State.av003 35196634 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,108,112,2,3⟩ State.av003 35196634 := PieceTen.cutY 2 (by decide) 220 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,256,356,358,216,220,12,15⟩ State.av003 35196634 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,256,712,714,432,440,15,16⟩ State.av003 35196634 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,256,714,716,432,440,15,16⟩ State.av003 35196634 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,256,356,358,216,220,15,16⟩ State.av003 35196634 := PieceTen.cutX 2 (by decide) 714 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,216,220,3,4⟩ State.av003 35196634 := PieceTen.cutT 4 (by decide) 15 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1430,880,896,3,4⟩ State.av003 35196634 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1760,1776,6,7⟩ State.av003 35196634 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1760,1776,7,8⟩ State.av003 35196634 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,1760,1776,3,4⟩ State.av003 35196634 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1776,1792,6,7⟩ State.av003 35196634 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,1776,1792,7,8⟩ State.av003 35196634 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,1776,1792,3,4⟩ State.av003 35196634 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,880,896,3,4⟩ State.av003 35196634 := PieceTen.cutY 2 (by decide) 1776 n0022 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,220,224,3,4⟩ State.av003 35196634 := PieceTen.cutX 4 (by decide) 1430 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,108,112,3,4⟩ State.av003 35196634 := PieceTen.cutY 2 (by decide) 220 n0014 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,108,112,1,2⟩ State.av003 35196634 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,108,112,1,2⟩ State.av002 31530546 := PieceTen.fee F003.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,864,880,4,5⟩ State.av006 35897442 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,864,880,5,6⟩ State.av006 35897442 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,864,880,2,3⟩ State.av006 35897442 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1760,1776,4,5⟩ State.av007 36178218 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1760,1776,5,6⟩ State.av007 36178218 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1760,1776,2,3⟩ State.av007 36178218 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1776,1792,4,5⟩ State.av007 36178218 := L016.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,3552,3568,5,6⟩ State.av007 36178218 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,3568,3584,5,6⟩ State.av007 36178218 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,1776,1792,5,6⟩ State.av007 36178218 := PieceTen.cutY 2 (by decide) 3568 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1776,1792,2,3⟩ State.av007 36178218 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,880,896,2,3⟩ State.av007 36178218 := PieceTen.cutY 2 (by decide) 1776 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,880,896,2,3⟩ State.av006 35897442 := PieceTen.fee F007.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,432,448,2,3⟩ State.av006 35897442 := PieceTen.cutY 2 (by decide) 880 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,432,448,2,3⟩ State.av005 34911804 := PieceTen.fee F006.valid n0034
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,1728,1760,4,5⟩ State.av005 34911804 := L019.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,1728,1760,4,5⟩ State.av005 34911804 := L020.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,864,880,4,5⟩ State.av005 34911804 := PieceTen.cutX 2 (by decide) 2870 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,864,880,5,6⟩ State.av005 34911804 := L021.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,864,880,2,3⟩ State.av005 34911804 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,22944,22972,14080,14208,4,5⟩ State.av005 34911804 := L022.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,22972,22976,14080,14208,4,5⟩ State.av005 34911804 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1760,1776,4,5⟩ State.av005 34911804 := PieceTen.cutX 8 (by decide) 22972 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11480,7104,7136,4,5⟩ State.av005 34911804 := L024.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11480,7136,7168,4,5⟩ State.av005 34911804 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3552,3584,4,5⟩ State.av005 34911804 := PieceTen.cutY 2 (by decide) 7136 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,11480,11488,7104,7136,8,9⟩ State.av005 34911804 := L026.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,11480,11488,7104,7136,9,10⟩ State.av005 34911804 := L027.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,7104,7136,4,5⟩ State.av005 34911804 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,7136,7168,4,5⟩ State.av005 34911804 := L028.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5740,5744,3552,3584,4,5⟩ State.av005 34911804 := PieceTen.cutY 2 (by decide) 7136 n0064 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1776,1792,4,5⟩ State.av005 34911804 := PieceTen.cutX 2 (by decide) 5740 n0060 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,880,896,4,5⟩ State.av005 34911804 := PieceTen.cutY 2 (by decide) 1776 n0056 n0059
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1760,1776,5,6⟩ State.av005 34911804 := L029.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,3552,3584,5,6⟩ State.av005 34911804 := L030.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5740,5744,3552,3584,5,6⟩ State.av005 34911804 := L031.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,1776,1792,5,6⟩ State.av005 34911804 := PieceTen.cutX 2 (by decide) 5740 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,880,896,5,6⟩ State.av005 34911804 := PieceTen.cutY 2 (by decide) 1776 n0069 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,880,896,2,3⟩ State.av005 34911804 := PieceTen.cutT 2 (by decide) 5 n0055 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,432,448,2,3⟩ State.av005 34911804 := PieceTen.cutY 2 (by decide) 880 n0049 n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,216,224,2,3⟩ State.av005 34911804 := PieceTen.cutX 2 (by decide) 717 n0033 n0048
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,864,880,6,7⟩ State.av009 36226076 := L032.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,864,880,7,8⟩ State.av009 36226076 := L033.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,864,880,3,4⟩ State.av009 36226076 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2868,1760,1776,12,13⟩ State.av010 36506852 := L034.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2868,1760,1776,13,16⟩ State.av011 36823836 := L035.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2868,1760,1776,13,16⟩ State.av010 36506852 := PieceTen.fee F011.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1760,1776,3,4⟩ State.av010 36506852 := PieceTen.cutT 4 (by decide) 13 n0083 n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,7104,7136,6,7⟩ State.av010 36506852 := L036.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,7104,7136,7,8⟩ State.av010 36506852 := L037.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,7104,7136,3,4⟩ State.av010 36506852 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,11464,11472,7104,7136,3,4⟩ State.av010 36506852 := L038.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,3552,3568,3,4⟩ State.av010 36506852 := PieceTen.cutX 2 (by decide) 11464 n0088 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,3568,3584,3,4⟩ State.av010 36506852 := L039.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,1776,1792,3,4⟩ State.av010 36506852 := PieceTen.cutY 2 (by decide) 3568 n0087 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,880,896,3,4⟩ State.av010 36506852 := PieceTen.cutY 2 (by decide) 1776 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,880,896,3,4⟩ State.av009 36226076 := PieceTen.fee F010.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,432,448,3,4⟩ State.av009 36226076 := PieceTen.cutY 2 (by decide) 880 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,432,448,3,4⟩ State.av008 35462474 := PieceTen.fee F009.valid n0076
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,864,880,6,7⟩ State.av008 35462474 := L040.paid State.av008
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,864,880,7,8⟩ State.av008 35462474 := L041.paid State.av008
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,864,880,3,4⟩ State.av008 35462474 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1760,1776,3,4⟩ State.av008 35462474 := L042.paid State.av008
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,1776,1792,3,4⟩ State.av008 35462474 := L043.paid State.av008
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,880,896,3,4⟩ State.av008 35462474 := PieceTen.cutY 2 (by decide) 1776 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,432,448,3,4⟩ State.av008 35462474 := PieceTen.cutY 2 (by decide) 880 n0094 n0097
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,216,224,3,4⟩ State.av008 35462474 := PieceTen.cutX 2 (by decide) 717 n0075 n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,216,224,3,4⟩ State.av005 34911804 := PieceTen.fee F008.valid n0074
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,216,224,1,2⟩ State.av005 34911804 := PieceTen.cutT 2 (by decide) 3 n0032 n0073
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,216,224,1,2⟩ State.av004 32590356 := PieceTen.fee F005.valid n0031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,256,1436,1438,864,880,8,9⟩ State.av014 34881988 := L044.paid State.av014
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,256,1436,1438,864,880,9,10⟩ State.av014 34881988 := L045.paid State.av014
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,864,880,4,5⟩ State.av014 34881988 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,864,880,5,8⟩ State.av014 34881988 := L046.paid State.av014
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,864,880,1,2⟩ State.av014 34881988 := PieceTen.cutT 4 (by decide) 5 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,864,880,1,2⟩ State.av013 34455878 := PieceTen.fee F014.valid n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1760,1776,2,3⟩ State.av013 34455878 := L047.paid State.av013
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3520,3552,3,4⟩ State.av013 34455878 := L048.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3520,3552,3,4⟩ State.av013 34455878 := L049.paid State.av013
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1760,1776,3,4⟩ State.av013 34455878 := PieceTen.cutX 2 (by decide) 5748 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1760,1776,1,2⟩ State.av013 34455878 := PieceTen.cutT 2 (by decide) 3 n0112 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3552,3568,4,5⟩ State.av013 34455878 := L050.paid State.av013
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,3552,3568,5,6⟩ State.av013 34455878 := L051.paid State.av013
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3552,3568,2,3⟩ State.av013 34455878 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3568,3584,2,3⟩ State.av013 34455878 := L052.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1776,1792,2,3⟩ State.av013 34455878 := PieceTen.cutY 2 (by decide) 3568 n0118 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3552,3584,3,4⟩ State.av013 34455878 := L053.paid State.av013
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3552,3584,3,4⟩ State.av013 34455878 := L054.paid State.av013
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1776,1792,3,4⟩ State.av013 34455878 := PieceTen.cutX 2 (by decide) 5748 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1776,1792,1,2⟩ State.av013 34455878 := PieceTen.cutT 2 (by decide) 3 n0117 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,880,896,1,2⟩ State.av013 34455878 := PieceTen.cutY 2 (by decide) 1776 n0111 n0116
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,432,448,1,2⟩ State.av013 34455878 := PieceTen.cutY 2 (by decide) 880 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,432,448,1,2⟩ State.av012 33141026 := PieceTen.fee F013.valid n0103
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5754,3456,3520,2,3⟩ State.av016 34713478 := L055.paid State.av016
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,64,92064,92096,55296,55360,2,3⟩ State.av016 34713478 := L056.paid State.av016
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,64,92064,92096,55360,56320,2,3⟩ State.av016 34713478 := L057.paid State.av016
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5754,5756,3456,3520,2,3⟩ State.av016 34713478 := PieceTen.cutY 16 (by decide) 55360 n0133 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1728,1760,2,3⟩ State.av016 34713478 := PieceTen.cutX 2 (by decide) 5754 n0131 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1728,1760,3,4⟩ State.av016 34713478 := L058.paid State.av016
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2878,1728,1760,1,2⟩ State.av016 34713478 := PieceTen.cutT 2 (by decide) 3 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2878,1728,1760,1,2⟩ State.av015 33762874 := PieceTen.fee F016.valid n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,5756,5760,3456,3488,1,2⟩ State.av017 33990288 := L059.paid State.av017
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,5756,5760,3488,3520,1,2⟩ State.av018 34422168 := L060.paid State.av018
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,5756,5760,3488,3520,1,2⟩ State.av017 33990288 := PieceTen.fee F018.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2878,2880,1728,1760,1,2⟩ State.av017 33990288 := PieceTen.cutY 2 (by decide) 3488 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2878,2880,1728,1760,1,2⟩ State.av015 33762874 := PieceTen.fee F017.valid n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,864,880,1,2⟩ State.av015 33762874 := PieceTen.cutX 2 (by decide) 2878 n0128 n0136
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5756,3520,3552,2,3⟩ State.av021 34494234 := L061.paid State.av021
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11508,7104,7168,2,3⟩ State.av022 34976932 := L062.paid State.av022
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11508,7104,7168,2,3⟩ State.av021 34494234 := PieceTen.fee F022.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,23016,23024,14208,14272,2,3⟩ State.av021 34494234 := L063.paid State.av021
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,23016,23024,14272,14336,2,3⟩ State.av021 34494234 := L064.paid State.av021
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,11508,11512,7104,7168,2,3⟩ State.av021 34494234 := PieceTen.cutY 2 (by decide) 14272 n0152 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5756,3552,3584,2,3⟩ State.av021 34494234 := PieceTen.cutX 2 (by decide) 11508 n0149 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1760,1792,2,3⟩ State.av021 34494234 := PieceTen.cutY 2 (by decide) 3552 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,1760,1792,2,3⟩ State.av020 34271064 := PieceTen.fee F021.valid n0146
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5756,5760,3520,3552,2,3⟩ State.av020 34271064 := L065.paid State.av020
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7104,7136,2,3⟩ State.av020 34271064 := L066.paid State.av020
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7136,7168,2,3⟩ State.av020 34271064 := L067.paid State.av020
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5756,5760,3552,3584,2,3⟩ State.av020 34271064 := PieceTen.cutY 2 (by decide) 7136 n0157 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,1760,1792,2,3⟩ State.av020 34271064 := PieceTen.cutY 2 (by decide) 3552 n0155 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,880,896,2,3⟩ State.av020 34271064 := PieceTen.cutX 2 (by decide) 2878 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,880,896,2,3⟩ State.av019 33990288 := PieceTen.fee F020.valid n0144
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5756,3520,3552,3,4⟩ State.av019 33990288 := L068.paid State.av019
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5756,5760,3520,3552,3,4⟩ State.av019 33990288 := L069.paid State.av019
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,1760,1776,3,4⟩ State.av019 33990288 := PieceTen.cutX 2 (by decide) 5756 n0161 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,7104,7120,3,4⟩ State.av024 35185642 := L070.paid State.av024
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,7104,7120,3,4⟩ State.av023 34702944 := PieceTen.fee F024.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,7120,7168,3,4⟩ State.av023 34702944 := L071.paid State.av023
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,1776,1792,3,4⟩ State.av023 34702944 := PieceTen.cutY 4 (by decide) 7120 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,1776,1792,3,4⟩ State.av019 33990288 := PieceTen.fee F023.valid n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,880,896,3,4⟩ State.av019 33990288 := PieceTen.cutY 2 (by decide) 1776 n0160 n0163
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,880,896,1,2⟩ State.av019 33990288 := PieceTen.cutT 2 (by decide) 3 n0143 n0159
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,880,896,1,2⟩ State.av015 33762874 := PieceTen.fee F019.valid n0142
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,432,448,1,2⟩ State.av015 33762874 := PieceTen.cutY 2 (by decide) 880 n0127 n0141
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,432,448,1,2⟩ State.av012 33141026 := PieceTen.fee F015.valid n0126
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,216,224,1,2⟩ State.av012 33141026 := PieceTen.cutX 2 (by decide) 719 n0102 n0125
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,216,224,1,2⟩ State.av004 32590356 := PieceTen.fee F012.valid n0101
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,108,112,1,2⟩ State.av004 32590356 := PieceTen.cutX 2 (by decide) 359 n0030 n0100
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,108,112,1,2⟩ State.av002 31530546 := PieceTen.fee F004.valid n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,54,56,1,2⟩ State.av002 31530546 := PieceTen.cutX 2 (by decide) 179 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,54,56,1,2⟩ State.av000 28528790 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,27,28,1,2⟩ State.av000 28528790 := PieceTen.cutX 2 (by decide) 89 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_27_0
