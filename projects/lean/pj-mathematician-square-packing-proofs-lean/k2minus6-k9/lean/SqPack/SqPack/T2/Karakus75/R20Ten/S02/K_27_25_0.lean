import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_27_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,35,11,20,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,62,2,44,23,7,25,4,29,12,8,34,38,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,0,10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,5]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨1280,32,3456,3488,3200,3204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,8555856907)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,3488,3520,3200,3204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3456,3488,3204,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3456,3488,3204,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3488,3520,3204,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3488,3520,3204,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3520,3552,3200,3204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3520,3552,3204,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3552,3584,3200,3204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3552,3584,3204,3208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17045128203)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,67200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3552,3584,3204,3208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3520,3552,3200,3204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3520,3552,3204,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3552,3568,3200,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3568,3584,3200,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,34432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,864,880,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,864,880,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,864,880,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,880,896,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1760,1792,1604,1606,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1760,1792,1606,1608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1760,1792,1604,1606,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1760,1792,1606,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,91136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1728,1760,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,61868036),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,785920),(1,262016),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,2560),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3456,3520,3220,3222,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7340032),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3456,3520,3222,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3456,3520,3220,3222,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3456,3520,3222,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311552),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1760,1792,1608,1610,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1760,1792,1608,1610,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,267388951),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3520,3584,3220,3222,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991632),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3520,3584,3222,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1760,1792,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477376),(1,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1728,1744,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1744,1760,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1760,1776,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1776,1792,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,267388951),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,17920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,864,880,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,880,896,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1728,1760,1612,1614,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534336),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034910 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1728,1760,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477380),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034910 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1728,1760,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099200),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,524160),(1,523152),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3520,3584,3224,3226,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477393),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543354 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3520,3584,3226,3228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048579),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543354 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1760,1792,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543354 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1760,1792,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554450),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543354 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1728,1744,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1744,1760,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3456,3472,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477392),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28371948 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3472,3488,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477380),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28049926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1744,1760,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27738912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,880,896,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1760,1776,1612,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1760,1776,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3552,3584,3224,3228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,91264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3552,3584,3228,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477376),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,66688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1776,1792,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,91776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,64,108,112,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553034 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,864,868,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4194322),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27713796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,868,872,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388627),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27713796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1728,1744,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652238 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1728,1744,1620,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652238 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,864,872,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27713796 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,872,880,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485760),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800470 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1744,1760,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311555),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800470 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1744,1760,1620,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800470 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,872,880,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800470 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,128,440,444,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,888,892,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27574044 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,892,896,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4194323),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27574044 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1760,1792,1616,1618,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3520,3552,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145728),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3552,3584,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145728),(1,261888),(1,16320),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,75392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,880,896,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,440,448,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20,32,54,56,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,1039360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1073218571),(1,130560),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22373814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22373814 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22373814 25791468 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25791468 26977346 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26977346 27714956 = true) ∧ (PieceTen.feeOK ⟨320,32,880,896,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27714956 28527272 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 26977346 27379782 = true) ∧ (PieceTen.feeOK ⟨160,128,432,448,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 27379782 28034910 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 28034910 28543354 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av002 26977346 27738912 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3472,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 27738912 28371948 = true) ∧ (PieceTen.feeOK ⟨1280,64,3472,3488,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 27738912 28049926 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 25791468 26553034 = true) ∧ (PieceTen.feeOK ⟨40,64,108,112,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 26553034 26800470 = true) ∧ (PieceTen.feeOK ⟨160,64,432,436,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 26800470 27713796 = true) ∧ (PieceTen.feeOK ⟨320,128,864,872,808,812,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 27713796 28652238 = true) ∧ (PieceTen.feeOK ⟨80,64,220,224,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av012 26800470 27111484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22373814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22373814 25791468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,108,112,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25791468 26977346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,216,224,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26977346 27714956 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,880,896,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27714956 28527272 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,216,224,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 26977346 27379782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,432,448,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 27379782 28034910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,880,896,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 28034910 28543354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,864,880,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av002 26977346 27738912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3472,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 27738912 28371948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3472,3488,3224,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 27738912 28049926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,108,112,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 25791468 26553034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,64,108,112,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 26553034 26800470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,432,436,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 26800470 27713796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,864,872,808,812,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 27713796 28652238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,220,224,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av012 26800470 27111484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,444,448,404,408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 27111484 27574044 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,444,448,404,408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 27111484 27574044 = true := G001.all
end F016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,3200,3204,1,2⟩ State.av003 27714956 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,3200,3204,1,2⟩ State.av003 27714956 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1600,1602,1,2⟩ State.av003 27714956 := PieceTen.cutX 2 (by decide) 3488 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,3204,3208,2,3⟩ State.av003 27714956 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,3204,3208,3,4⟩ State.av003 27714956 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,3204,3208,1,2⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,3204,3208,2,3⟩ State.av003 27714956 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,3204,3208,3,4⟩ State.av003 27714956 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,3204,3208,1,2⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1602,1604,1,2⟩ State.av003 27714956 := PieceTen.cutX 2 (by decide) 3488 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,800,802,1,2⟩ State.av003 27714956 := PieceTen.cutY 2 (by decide) 1602 n0010 n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3200,3204,2,3⟩ State.av004 28527272 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3204,3208,2,3⟩ State.av004 28527272 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1600,1604,2,3⟩ State.av004 28527272 := PieceTen.cutY 2 (by decide) 3204 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,3200,3204,2,3⟩ State.av004 28527272 := L008.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3204,3208,4,5⟩ State.av004 28527272 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3204,3208,5,6⟩ State.av004 28527272 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,3204,3208,2,3⟩ State.av004 28527272 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1600,1604,2,3⟩ State.av004 28527272 := PieceTen.cutY 2 (by decide) 3204 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,800,802,2,3⟩ State.av004 28527272 := PieceTen.cutX 2 (by decide) 1776 n0023 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3200,3204,3,4⟩ State.av004 28527272 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3204,3208,3,4⟩ State.av004 28527272 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1600,1604,3,4⟩ State.av004 28527272 := PieceTen.cutY 2 (by decide) 3204 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,3200,3208,3,4⟩ State.av004 28527272 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3200,3208,3,4⟩ State.av004 28527272 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1600,1604,3,4⟩ State.av004 28527272 := PieceTen.cutX 2 (by decide) 3568 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,800,802,3,4⟩ State.av004 28527272 := PieceTen.cutX 2 (by decide) 1776 n0032 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,800,802,1,2⟩ State.av004 28527272 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,800,802,1,2⟩ State.av003 27714956 := PieceTen.fee F004.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,400,401,1,2⟩ State.av003 27714956 := PieceTen.cutX 2 (by decide) 880 n0009 n0020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,802,804,4,5⟩ State.av003 27714956 := L015.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,802,804,5,6⟩ State.av003 27714956 := L016.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,802,804,2,3⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,802,804,3,4⟩ State.av003 27714956 := L017.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,802,804,1,2⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 3 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,802,804,4,5⟩ State.av003 27714956 := L018.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1604,1606,5,6⟩ State.av003 27714956 := L019.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1606,1608,5,6⟩ State.av003 27714956 := L020.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,802,804,5,6⟩ State.av003 27714956 := PieceTen.cutY 2 (by decide) 1606 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,802,804,2,3⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1604,1606,3,4⟩ State.av003 27714956 := L021.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1606,1608,3,4⟩ State.av003 27714956 := L022.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,802,804,3,4⟩ State.av003 27714956 := PieceTen.cutY 2 (by decide) 1606 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,802,804,1,2⟩ State.av003 27714956 := PieceTen.cutT 2 (by decide) 3 n0045 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,401,402,1,2⟩ State.av003 27714956 := PieceTen.cutX 2 (by decide) 880 n0039 n0044
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,200,201,1,2⟩ State.av003 27714956 := PieceTen.cutY 2 (by decide) 401 n0008 n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,200,201,1,2⟩ State.av002 26977346 := PieceTen.fee F003.valid n0007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1608,1610,4,5⟩ State.av005 27379782 := L023.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,3220,3222,8,9⟩ State.av005 27379782 := L024.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,3222,3224,8,9⟩ State.av005 27379782 := L025.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1610,1612,8,9⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 3222 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,3220,3222,9,10⟩ State.av005 27379782 := L026.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,3222,3224,9,10⟩ State.av005 27379782 := L027.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1610,1612,9,10⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 3222 n0065 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1610,1612,4,5⟩ State.av005 27379782 := PieceTen.cutT 2 (by decide) 9 n0061 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,804,806,4,5⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 1610 n0059 n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1608,1610,8,9⟩ State.av005 27379782 := L028.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1608,1610,9,10⟩ State.av005 27379782 := L029.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1608,1610,4,5⟩ State.av005 27379782 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,3220,3222,8,9⟩ State.av005 27379782 := L030.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,3222,3224,8,9⟩ State.av005 27379782 := L031.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1610,1612,8,9⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 3222 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1610,1612,9,10⟩ State.av005 27379782 := L032.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1610,1612,4,5⟩ State.av005 27379782 := PieceTen.cutT 2 (by decide) 9 n0072 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,804,806,4,5⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 1610 n0068 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,402,403,4,5⟩ State.av005 27379782 := PieceTen.cutX 2 (by decide) 880 n0058 n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1608,1612,5,6⟩ State.av005 27379782 := L033.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1608,1612,5,6⟩ State.av005 27379782 := L034.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,804,806,5,6⟩ State.av005 27379782 := PieceTen.cutX 2 (by decide) 1744 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1608,1612,5,6⟩ State.av005 27379782 := L035.paid State.av005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1608,1612,5,6⟩ State.av005 27379782 := L036.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,804,806,5,6⟩ State.av005 27379782 := PieceTen.cutX 2 (by decide) 1776 n0081 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,402,403,5,6⟩ State.av005 27379782 := PieceTen.cutX 2 (by decide) 880 n0077 n0080
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,402,403,2,3⟩ State.av005 27379782 := PieceTen.cutT 2 (by decide) 5 n0057 n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,806,808,4,5⟩ State.av005 27379782 := L037.paid State.av005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,806,808,4,5⟩ State.av005 27379782 := L038.paid State.av005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,403,404,4,5⟩ State.av005 27379782 := PieceTen.cutX 2 (by decide) 880 n0085 n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1612,1614,10,11⟩ State.av006 28034910 := L039.paid State.av006
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1612,1614,11,12⟩ State.av006 28034910 := L040.paid State.av006
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1612,1614,5,6⟩ State.av006 28034910 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1614,1616,5,6⟩ State.av006 28034910 := L041.paid State.av006
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,806,808,5,6⟩ State.av006 28034910 := PieceTen.cutY 2 (by decide) 1614 n0090 n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,3224,3226,10,11⟩ State.av007 28543354 := L042.paid State.av007
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,3226,3228,10,11⟩ State.av007 28543354 := L043.paid State.av007
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1612,1614,10,11⟩ State.av007 28543354 := PieceTen.cutY 2 (by decide) 3226 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,1612,1614,11,12⟩ State.av007 28543354 := L044.paid State.av007
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1612,1614,5,6⟩ State.av007 28543354 := PieceTen.cutT 2 (by decide) 11 n0097 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1614,1616,5,6⟩ State.av007 28543354 := L045.paid State.av007
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,806,808,5,6⟩ State.av007 28543354 := PieceTen.cutY 2 (by decide) 1614 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,806,808,5,6⟩ State.av006 28034910 := PieceTen.fee F007.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,403,404,5,6⟩ State.av006 28034910 := PieceTen.cutX 2 (by decide) 880 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,403,404,5,6⟩ State.av005 27379782 := PieceTen.fee F006.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,403,404,2,3⟩ State.av005 27379782 := PieceTen.cutT 2 (by decide) 5 n0084 n0087
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,201,202,2,3⟩ State.av005 27379782 := PieceTen.cutY 2 (by decide) 403 n0056 n0083
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,201,202,2,3⟩ State.av002 26977346 := PieceTen.fee F005.valid n0055
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1608,1612,3,4⟩ State.av002 26977346 := L046.paid State.av002
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1608,1612,3,4⟩ State.av002 26977346 := L047.paid State.av002
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,804,806,3,4⟩ State.av002 26977346 := PieceTen.cutX 2 (by decide) 1744 n0105 n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,3224,3232,3,4⟩ State.av009 28371948 := L048.paid State.av009
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,3224,3232,3,4⟩ State.av008 27738912 := PieceTen.fee F009.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3488,3224,3232,3,4⟩ State.av010 28049926 := L049.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3488,3224,3232,3,4⟩ State.av008 27738912 := PieceTen.fee F010.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1612,1616,3,4⟩ State.av008 27738912 := PieceTen.cutX 2 (by decide) 3472 n0110 n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1612,1616,3,4⟩ State.av008 27738912 := L050.paid State.av008
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,806,808,3,4⟩ State.av008 27738912 := PieceTen.cutX 2 (by decide) 1744 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,806,808,3,4⟩ State.av002 26977346 := PieceTen.fee F008.valid n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,402,404,3,4⟩ State.av002 26977346 := PieceTen.cutY 2 (by decide) 806 n0104 n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,804,806,3,4⟩ State.av002 26977346 := L051.paid State.av002
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1612,1616,6,7⟩ State.av002 26977346 := L052.paid State.av002
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1612,1616,7,8⟩ State.av002 26977346 := L053.paid State.av002
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1612,1616,3,4⟩ State.av002 26977346 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3224,3228,6,7⟩ State.av002 26977346 := L054.paid State.av002
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3228,3232,6,7⟩ State.av002 26977346 := L055.paid State.av002
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1612,1616,6,7⟩ State.av002 26977346 := PieceTen.cutY 2 (by decide) 3228 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,1612,1616,7,8⟩ State.av002 26977346 := L056.paid State.av002
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1612,1616,3,4⟩ State.av002 26977346 := PieceTen.cutT 2 (by decide) 7 n0122 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,806,808,3,4⟩ State.av002 26977346 := PieceTen.cutX 2 (by decide) 1776 n0118 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,402,404,3,4⟩ State.av002 26977346 := PieceTen.cutY 2 (by decide) 806 n0116 n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,201,202,3,4⟩ State.av002 26977346 := PieceTen.cutX 2 (by decide) 440 n0103 n0115
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,201,202,1,2⟩ State.av002 26977346 := PieceTen.cutT 2 (by decide) 3 n0054 n0102
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,100,101,1,2⟩ State.av002 26977346 := PieceTen.cutY 2 (by decide) 201 n0006 n0053
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,100,101,1,2⟩ State.av001 25791468 := PieceTen.fee F002.valid n0005
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,101,102,2,3⟩ State.av011 26553034 := L057.paid State.av011
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,864,868,808,816,6,7⟩ State.av013 27713796 := L058.paid State.av013
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,868,872,808,816,6,7⟩ State.av013 27713796 := L059.paid State.av013
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,128,432,436,404,408,6,7⟩ State.av013 27713796 := PieceTen.cutX 2 (by decide) 868 n0135 n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1616,1620,7,8⟩ State.av014 28652238 := L060.paid State.av014
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,1620,1624,7,8⟩ State.av014 28652238 := L061.paid State.av014
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,808,812,7,8⟩ State.av014 28652238 := PieceTen.cutY 2 (by decide) 1620 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,808,812,7,8⟩ State.av013 27713796 := PieceTen.fee F014.valid n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,812,816,7,8⟩ State.av013 27713796 := L062.paid State.av013
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,432,436,404,408,7,8⟩ State.av013 27713796 := PieceTen.cutY 2 (by decide) 812 n0138 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,404,408,3,4⟩ State.av013 27713796 := PieceTen.cutT 2 (by decide) 7 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,404,408,3,4⟩ State.av012 26800470 := PieceTen.fee F013.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,808,812,6,7⟩ State.av012 26800470 := L063.paid State.av012
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1616,1620,7,8⟩ State.av012 26800470 := L064.paid State.av012
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,1620,1624,7,8⟩ State.av012 26800470 := L065.paid State.av012
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,808,812,7,8⟩ State.av012 26800470 := PieceTen.cutY 2 (by decide) 1620 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,808,812,3,4⟩ State.av012 26800470 := PieceTen.cutT 2 (by decide) 7 n0145 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,812,816,3,4⟩ State.av012 26800470 := L066.paid State.av012
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,404,408,3,4⟩ State.av012 26800470 := PieceTen.cutY 2 (by decide) 812 n0144 n0149
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,202,204,3,4⟩ State.av012 26800470 := PieceTen.cutX 2 (by decide) 436 n0132 n0143
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,128,440,444,404,408,6,7⟩ State.av015 27111484 := L067.paid State.av015
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,888,892,808,816,6,7⟩ State.av016 27574044 := L068.paid State.av016
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,892,896,808,816,6,7⟩ State.av016 27574044 := L069.paid State.av016
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,128,444,448,404,408,6,7⟩ State.av016 27574044 := PieceTen.cutX 2 (by decide) 892 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,444,448,404,408,6,7⟩ State.av015 27111484 := PieceTen.fee F016.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,202,204,6,7⟩ State.av015 27111484 := PieceTen.cutX 2 (by decide) 444 n0153 n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1616,1618,7,8⟩ State.av015 27111484 := L070.paid State.av015
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,3236,3240,7,8⟩ State.av015 27111484 := L071.paid State.av015
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3236,3240,7,8⟩ State.av015 27111484 := L072.paid State.av015
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1618,1620,7,8⟩ State.av015 27111484 := PieceTen.cutX 2 (by decide) 3552 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,808,810,7,8⟩ State.av015 27111484 := PieceTen.cutY 2 (by decide) 1618 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,810,812,7,8⟩ State.av015 27111484 := L073.paid State.av015
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,404,406,7,8⟩ State.av015 27111484 := PieceTen.cutY 2 (by decide) 810 n0160 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,406,408,7,8⟩ State.av015 27111484 := L074.paid State.av015
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,202,204,7,8⟩ State.av015 27111484 := PieceTen.cutY 2 (by decide) 406 n0159 n0166
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,202,204,3,4⟩ State.av015 27111484 := PieceTen.cutT 2 (by decide) 7 n0152 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,202,204,3,4⟩ State.av012 26800470 := PieceTen.fee F015.valid n0151
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,101,102,3,4⟩ State.av012 26800470 := PieceTen.cutX 2 (by decide) 220 n0131 n0150
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,101,102,3,4⟩ State.av011 26553034 := PieceTen.fee F012.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,1,2⟩ State.av011 26553034 := PieceTen.cutT 2 (by decide) 3 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,101,102,1,2⟩ State.av001 25791468 := PieceTen.fee F011.valid n0127
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,50,51,1,2⟩ State.av001 25791468 := PieceTen.cutY 2 (by decide) 101 n0004 n0126
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,50,51,1,2⟩ State.av000 22373814 := PieceTen.fee F001.valid n0003
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,51,52,1,2⟩ State.av000 22373814 := L075.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,25,26,1,2⟩ State.av000 22373814 := PieceTen.cutY 2 (by decide) 51 n0002 n0167
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_27_25_0
