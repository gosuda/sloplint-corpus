import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_28_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,11,20,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,31,30,2,44,23,7,25,4,15,13,12,8,34,36,5]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,0,0,0,0,0,0,1,0,2,1,0,2,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,1,0,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,0,1,5,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,7,1]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [1,7]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,9,2,3]
noncomputable def av029 := keep p029 av000
end State
namespace L000
def region : Geom := ⟨2560,64,7168,7200,6400,6408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,655200),(1,1047040),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,7168,7200,6400,6408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,3144192),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,7200,7232,6400,6408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,7200,7232,6400,6408,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145088),(1,1047440),(1,68282745867)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,3616,3648,3200,3204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,256,28672,28800,25632,25640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,28672,28800,25632,25640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1047040),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,28672,28800,25640,25648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,4192768),(1,1572736),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,14336,14400,12816,12824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,14336,14400,12824,12832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17045128203)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,14400,14464,12816,12824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,14400,14464,12816,12824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,14400,14464,12816,12824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,14400,14464,12824,12832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,28800,28864,25632,25648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,28800,28864,25648,25664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,14432,14464,12816,12832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,7232,7296,6408,6412,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,7232,7296,6412,6416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,7168,7200,6408,6416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,26212864),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,7168,7200,6408,6416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,524160),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,14400,14432,12816,12832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,14400,14432,12816,12832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,14432,14464,12816,12832,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3616,3648,3204,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1824,1840,1600,1604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118360 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1824,1840,1600,1604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68416963595)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118360 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1840,1856,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,69203968),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68282745867)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118360 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,912,928,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,524032),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68211442699)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,14336,14400,12832,12840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,17825280),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,14336,14400,12840,12848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,28310016),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,7200,7232,6416,6424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,7200,7232,6416,6424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,7168,7200,6416,6424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,26212864),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,7200,7232,6416,6424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,7168,7200,6424,6432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,7200,7232,6424,6432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348696 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3584,3600,3208,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,13629952),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3584,3600,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3600,3616,3208,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145600),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3600,3616,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1047936),(1,1047440),(1,17045128203)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169670 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3616,3648,3208,3212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922234 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3616,3648,3208,3212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922234 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3616,3648,3212,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922234 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3616,3648,3208,3212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922234 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3616,3648,3212,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922234 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3648,3680,3208,3212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3648,3680,3208,3212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3648,3680,3212,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,7360,7392,6416,6424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,7360,7392,6416,6424,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,7360,7392,6424,6432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,7360,7392,6424,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,14784,14816,12832,12848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,14784,14816,12832,12848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,14784,14816,12848,12864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,67106816),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,7408,7424,6416,6432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32256),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,7408,7424,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68316300299)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3648,3680,3208,3212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3680,3712,3208,3212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,786176),(1,16320),(1,2095104),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68416963595)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,7296,7392,6424,6432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,1572608),(1,16128),(1,4192256),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,7392,7424,6424,6432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,32384),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,7168,7200,6432,6440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062356),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,7168,7200,6432,6440,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,7200,7232,6432,6440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,326107140),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,7200,7232,6432,6440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3616,3648,3216,3220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,7168,7200,6440,6448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,41943059),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,5241344),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,14336,14400,12880,12888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,655200),(1,1048064),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,14336,14400,12888,12896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554451),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,261984),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,14336,14368,12880,12896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,36702209),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17825280),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,14368,14400,12880,12896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477376),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,7200,7232,6440,6448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,7200,7232,6440,6448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991619),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,7200,7232,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3616,3648,3220,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437203),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,3616,3648,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479424),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3584,3600,3216,3224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,25164288),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3584,3600,3216,3224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,7200,7216,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,7216,7232,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1808,1824,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3584,3600,3224,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4194323),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17824256),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29728058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,3600,3616,3224,3232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29728058 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3600,3616,3224,3232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485763),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29728058 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1808,1824,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,14336,14400,12896,12904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477395),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,30407168),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,14336,14400,12904,12912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437200),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,30407168),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,7168,7200,6448,6456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,26212864),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,7168,7200,6456,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,41943056),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,25164288),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,14400,14432,12896,12912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34605056),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,579584),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30608036 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,14432,14464,12896,12912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34605056),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,563200),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30608036 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,7200,7232,6448,6456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53479428),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309044 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,7200,7232,6456,6464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309044 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,7200,7232,6456,6464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,34359215115)]
noncomputable def ver := R19Ten.Physical.table [(46,49152),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309044 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1808,1824,1612,1616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437184),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1808,1824,1612,1616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,51380224),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3584,3600,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29728058 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3600,3616,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8088),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29728058 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,7168,7200,6448,6456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,24115712),(1,1572736),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,7168,7200,6456,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,40894471),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,24115712),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,7200,7232,6448,6456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,315392),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,14400,14432,12912,12928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477392),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,14432,14464,12912,12928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,57671684),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,563200),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,1792,1808,1612,1616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,267388951),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,3144192),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1792,1808,1612,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,17824256),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167348 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3616,3648,3216,3228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3616,3648,3228,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477396),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3616,3648,3228,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480622 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1824,1856,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326932),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,7296,7392,6440,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484051),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,7392,7424,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991616),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,7392,7424,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,454033408),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,912,928,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,1834752),(1,16128),(1,10483712),(1,523520),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,66048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1824,1840,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,1834752),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,3680,3712,3216,3220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,4192256),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3680,3712,3220,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,2096896),(1,16128),(1,121632768),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,912,928,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,512,1824,1856,1612,1614,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603026),(1,786176),(1,16128),(1,2095104),(1,523392),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,512,1824,1856,1612,1614,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,311427089),(1,786176),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1824,1856,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353348),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1824,1856,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,142606355),(1,2096896),(1,16128),(1,69203968),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3648,3696,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3696,3712,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130564),(1,2096896),(1,16128),(1,85981184),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,896,900,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,579584),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630662 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,900,928,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630662 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,28672,28800,25856,25864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,38797312),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,24115712),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,28672,28800,25864,25920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554435),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,24115712),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,512,3600,3616,3232,3240,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485763),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145600),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,7200,7216,6464,6480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048594),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,7216,7232,6464,6480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048592),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,3584,3616,3232,3236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477396),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,5241344),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,3584,3616,3232,3236,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1047040),(1,3669376),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,7168,7200,6472,6480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,35651587),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,19921408),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,7168,7200,6472,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,45088784),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,10484224),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,7200,7232,6472,6480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,35651587),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,7200,7232,6472,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,36702208),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816540 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1808,1824,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864552 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,1808,1824,1616,1620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,34605056),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(46,563200),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864552 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,1808,1824,1616,1620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040512),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,563200),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864552 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1792,1808,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,22018560),(1,1572224),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29569104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1808,1824,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29569104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,7168,7176,6496,6528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,7176,7296,6496,6528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504430 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,256,912,928,808,810,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,1834752),(1,16128),(1,69203968),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30006248 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,256,912,928,808,810,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048578),(1,1834752),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30006248 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1824,1856,1616,1618,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,1834752),(1,16128),(1,2095104),(1,523392),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30006248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1824,1856,1618,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603008),(1,2096896),(1,16128),(1,69203968),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30006248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,912,928,810,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572608),(1,16128),(1,2095104),(1,523520),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29446318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,448,450,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,19921408),(1,523648),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,579584),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25808114 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,450,464,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145088),(1,1047440),(1,34359215115)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25808114 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L150
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22606676 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22606676 26430398 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26430398 27503810 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27503810 28018640 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,400,401,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28018640 28197666 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28197666 30101260 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3616,3204,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30101260 30348696 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 28197666 29118360 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,401,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 28018640 29779614 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 29779614 29922234 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1604,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 29922234 30169670 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7232,6424,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 30169670 30348696 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 27503810 29264784 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 29264784 29480622 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 29480622 29779614 = true) ∧ (PieceTen.feeOK ⟨640,128,1792,1808,1612,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 29480622 29728058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22606676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22606676 26430398 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26430398 27503810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,232,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27503810 28018640 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,464,400,401,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28018640 28197666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,896,912,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28197666 30101260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3616,3204,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30101260 30348696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,912,928,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 28197666 29118360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,448,464,401,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 28018640 29779614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,896,912,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 29779614 29922234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1604,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 29922234 30169670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7232,6424,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 30169670 30348696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,224,232,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 27503810 29264784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,448,456,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 29264784 29480622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,896,912,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 29480622 29779614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1792,1808,1612,1616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 29480622 29728058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1792,1808,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av013 29480622 30167348 = true) ∧ (PieceTen.feeOK ⟨1280,128,3600,3616,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 30167348 30309044 = true) ∧ (PieceTen.feeOK ⟨2560,256,7200,7232,6448,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 30309044 30608036 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av013 29480622 29728058 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 29728058 30167348 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 26430398 28630662 = true) ∧ (PieceTen.feeOK ⟨40,64,112,116,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 28630662 29009174 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29009174 29569104 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 29569104 29816540 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 29569104 29864552 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av022 29009174 29504430 = true) ∧ (PieceTen.feeOK ⟨80,64,228,232,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av022 29009174 29446318 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 29446318 30006248 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 22606676 25808114 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,1792,1808,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av013 29480622 30167348 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,3600,3616,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 30167348 30309044 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,7200,7232,6448,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 30309044 30608036 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,896,904,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av013 29480622 29728058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 29728058 30167348 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,112,116,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 26430398 28630662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,64,112,116,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 28630662 29009174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,448,456,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29009174 29569104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 29569104 29816540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,1616,1620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 29569104 29864552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,448,456,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av022 29009174 29504430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,228,232,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av022 29009174 29446318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,912,928,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 29446318 30006248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,32,56,58,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 22606676 25808114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,6400,6408,2,3⟩ State.av005 30101260 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,6400,6408,3,4⟩ State.av005 30101260 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,32,7168,7200,6400,6408,1,2⟩ State.av005 30101260 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6400,6408,4,5⟩ State.av005 30101260 := L002.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6400,6408,5,8⟩ State.av005 30101260 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7232,6400,6408,1,2⟩ State.av005 30101260 := PieceTen.cutT 4 (by decide) 5 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3616,3200,3204,1,2⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 7200 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3200,3204,1,2⟩ State.av005 30101260 := L004.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,1600,1602,1,2⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 3616 n0013 n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,256,28672,28800,25632,25640,8,9⟩ State.av006 30348696 := L005.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,256,28672,28800,25632,25640,9,10⟩ State.av006 30348696 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10240,128,28672,28800,25632,25640,4,5⟩ State.av006 30348696 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,128,28672,28800,25640,25648,4,5⟩ State.av006 30348696 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,12816,12824,4,5⟩ State.av006 30348696 := PieceTen.cutY 2 (by decide) 25640 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,12816,12824,5,6⟩ State.av006 30348696 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,12816,12824,2,3⟩ State.av006 30348696 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,12824,12832,2,3⟩ State.av006 30348696 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,6408,6416,2,3⟩ State.av006 30348696 := PieceTen.cutY 2 (by decide) 12824 n0026 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,512,14400,14464,12816,12824,16,17⟩ State.av006 30348696 := L010.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,512,14400,14464,12816,12824,17,18⟩ State.av006 30348696 := L011.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,256,14400,14464,12816,12824,8,9⟩ State.av006 30348696 := PieceTen.cutT 2 (by decide) 17 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,256,14400,14464,12816,12824,9,10⟩ State.av006 30348696 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14464,12816,12824,4,5⟩ State.av006 30348696 := PieceTen.cutT 2 (by decide) 9 n0037 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14464,12824,12832,4,5⟩ State.av006 30348696 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6408,6416,4,5⟩ State.av006 30348696 := PieceTen.cutY 2 (by decide) 12824 n0036 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,128,28800,28864,25632,25648,5,6⟩ State.av006 30348696 := L014.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,128,28800,28864,25648,25664,5,6⟩ State.av006 30348696 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14432,12816,12832,5,6⟩ State.av006 30348696 := PieceTen.cutY 2 (by decide) 25648 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12816,12832,5,6⟩ State.av006 30348696 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6408,6416,5,6⟩ State.av006 30348696 := PieceTen.cutX 2 (by decide) 14432 n0043 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6408,6416,2,3⟩ State.av006 30348696 := PieceTen.cutT 2 (by decide) 5 n0035 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,3204,3208,2,3⟩ State.av006 30348696 := PieceTen.cutX 2 (by decide) 7200 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,3204,3208,2,3⟩ State.av005 30101260 := PieceTen.fee F006.valid n0024
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7296,6408,6412,2,3⟩ State.av005 30101260 := L017.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7296,6412,6416,2,3⟩ State.av005 30101260 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3204,3208,2,3⟩ State.av005 30101260 := PieceTen.cutY 2 (by decide) 6412 n0048 n0049
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,1602,1604,2,3⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 3616 n0023 n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6408,6416,6,7⟩ State.av005 30101260 := L019.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6408,6416,7,8⟩ State.av005 30101260 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,6408,6416,3,4⟩ State.av005 30101260 := PieceTen.cutT 2 (by decide) 7 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14432,12816,12832,6,7⟩ State.av005 30101260 := L021.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14432,12816,12832,7,8⟩ State.av005 30101260 := L022.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,14400,14432,12816,12832,3,4⟩ State.av005 30101260 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,12816,12832,3,4⟩ State.av005 30101260 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6408,6416,3,4⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 14432 n0056 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,3204,3208,3,4⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 7200 n0052 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3204,3208,3,4⟩ State.av005 30101260 := L024.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,1602,1604,3,4⟩ State.av005 30101260 := PieceTen.cutX 2 (by decide) 3616 n0051 n0060
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,1602,1604,1,2⟩ State.av005 30101260 := PieceTen.cutT 2 (by decide) 3 n0022 n0050
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,800,802,1,2⟩ State.av005 30101260 := PieceTen.cutY 2 (by decide) 1602 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,800,802,1,2⟩ State.av004 28197666 := PieceTen.fee F005.valid n0011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,1600,1604,4,5⟩ State.av007 29118360 := L025.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,1600,1604,5,6⟩ State.av007 29118360 := L026.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1600,1604,2,3⟩ State.av007 29118360 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1600,1604,2,3⟩ State.av007 29118360 := L027.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,800,802,2,3⟩ State.av007 29118360 := PieceTen.cutX 2 (by decide) 1840 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,800,802,2,3⟩ State.av004 28197666 := PieceTen.fee F007.valid n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,800,802,3,4⟩ State.av004 28197666 := L028.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,800,802,1,2⟩ State.av004 28197666 := PieceTen.cutT 2 (by decide) 3 n0062 n0068
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,400,401,1,2⟩ State.av004 28197666 := PieceTen.cutX 2 (by decide) 912 n0010 n0061
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,400,401,1,2⟩ State.av003 28018640 := PieceTen.fee F004.valid n0009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,12832,12840,4,5⟩ State.av010 30169670 := L029.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,12840,12848,4,5⟩ State.av010 30169670 := L030.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6416,6424,4,5⟩ State.av010 30169670 := PieceTen.cutY 2 (by decide) 12840 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6416,6424,8,9⟩ State.av010 30169670 := L031.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6416,6424,9,10⟩ State.av010 30169670 := L032.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6416,6424,4,5⟩ State.av010 30169670 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3208,3212,4,5⟩ State.av010 30169670 := PieceTen.cutX 2 (by decide) 7200 n0078 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6416,6424,5,6⟩ State.av010 30169670 := L033.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6416,6424,5,6⟩ State.av010 30169670 := L034.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3208,3212,5,6⟩ State.av010 30169670 := PieceTen.cutX 2 (by decide) 7200 n0085 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,3208,3212,2,3⟩ State.av010 30169670 := PieceTen.cutT 2 (by decide) 5 n0077 n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,6424,6432,2,3⟩ State.av010 30169670 := L035.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6424,6432,2,3⟩ State.av011 30348696 := L036.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6424,6432,2,3⟩ State.av010 30169670 := PieceTen.fee F011.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,3212,3216,2,3⟩ State.av010 30169670 := PieceTen.cutX 2 (by decide) 7200 n0088 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1604,1608,2,3⟩ State.av010 30169670 := PieceTen.cutY 2 (by decide) 3212 n0076 n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3208,3216,6,7⟩ State.av010 30169670 := L037.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3208,3216,7,8⟩ State.av010 30169670 := L038.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3208,3216,3,4⟩ State.av010 30169670 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3208,3216,6,7⟩ State.av010 30169670 := L039.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3208,3216,7,8⟩ State.av010 30169670 := L040.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3208,3216,3,4⟩ State.av010 30169670 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1604,1608,3,4⟩ State.av010 30169670 := PieceTen.cutX 2 (by decide) 3600 n0092 n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1604,1608,1,2⟩ State.av010 30169670 := PieceTen.cutT 2 (by decide) 3 n0075 n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1604,1608,1,2⟩ State.av009 29922234 := PieceTen.fee F010.valid n0074
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3208,3212,4,5⟩ State.av009 29922234 := L041.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3208,3212,5,6⟩ State.av009 29922234 := L042.paid State.av009
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3208,3212,2,3⟩ State.av009 29922234 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3212,3216,2,3⟩ State.av009 29922234 := L043.paid State.av009
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1604,1608,2,3⟩ State.av009 29922234 := PieceTen.cutY 2 (by decide) 3212 n0100 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3208,3212,3,4⟩ State.av009 29922234 := L044.paid State.av009
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3212,3216,3,4⟩ State.av009 29922234 := L045.paid State.av009
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1604,1608,3,4⟩ State.av009 29922234 := PieceTen.cutY 2 (by decide) 3212 n0105 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1604,1608,1,2⟩ State.av009 29922234 := PieceTen.cutT 2 (by decide) 3 n0099 n0104
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,802,804,1,2⟩ State.av009 29922234 := PieceTen.cutX 2 (by decide) 1808 n0073 n0098
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,802,804,1,2⟩ State.av008 29779614 := PieceTen.fee F009.valid n0072
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3680,3208,3212,4,5⟩ State.av008 29779614 := L046.paid State.av008
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3680,3208,3212,5,6⟩ State.av008 29779614 := L047.paid State.av008
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3208,3212,2,3⟩ State.av008 29779614 := PieceTen.cutT 2 (by decide) 5 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3212,3216,2,3⟩ State.av008 29779614 := L048.paid State.av008
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1604,1608,2,3⟩ State.av008 29779614 := PieceTen.cutY 2 (by decide) 3212 n0110 n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,512,7360,7392,6416,6424,16,17⟩ State.av008 29779614 := L049.paid State.av008
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,512,7360,7392,6416,6424,17,24⟩ State.av008 29779614 := L050.paid State.av008
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,6416,6424,2,3⟩ State.av008 29779614 := PieceTen.cutT 8 (by decide) 17 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,6424,6432,4,5⟩ State.av008 29779614 := L051.paid State.av008
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7392,6424,6432,5,6⟩ State.av008 29779614 := L052.paid State.av008
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7392,6424,6432,2,3⟩ State.av008 29779614 := PieceTen.cutT 2 (by decide) 5 n0120 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,3208,3216,2,3⟩ State.av008 29779614 := PieceTen.cutY 2 (by decide) 6424 n0116 n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,14784,14816,12832,12848,4,5⟩ State.av008 29779614 := L053.paid State.av008
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,14784,14816,12832,12848,5,6⟩ State.av008 29779614 := L054.paid State.av008
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,14784,14816,12832,12848,2,3⟩ State.av008 29779614 := PieceTen.cutT 2 (by decide) 5 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,14784,14816,12848,12864,2,3⟩ State.av008 29779614 := L055.paid State.av008
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7408,6416,6432,2,3⟩ State.av008 29779614 := PieceTen.cutY 2 (by decide) 12848 n0124 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,7408,7424,6416,6432,4,5⟩ State.av008 29779614 := L056.paid State.av008
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,7408,7424,6416,6432,5,6⟩ State.av008 29779614 := L057.paid State.av008
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,7408,7424,6416,6432,2,3⟩ State.av008 29779614 := PieceTen.cutT 2 (by decide) 5 n0129 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3208,3216,2,3⟩ State.av008 29779614 := PieceTen.cutX 2 (by decide) 7408 n0123 n0128
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1604,1608,2,3⟩ State.av008 29779614 := PieceTen.cutX 2 (by decide) 3696 n0115 n0122
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,802,804,2,3⟩ State.av008 29779614 := PieceTen.cutX 2 (by decide) 1840 n0109 n0114
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,3208,3212,3,4⟩ State.av008 29779614 := L058.paid State.av008
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,3208,3212,3,4⟩ State.av008 29779614 := L059.paid State.av008
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,1604,1606,3,4⟩ State.av008 29779614 := PieceTen.cutX 2 (by decide) 3680 n0133 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7392,6424,6432,3,4⟩ State.av008 29779614 := L060.paid State.av008
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,7392,7424,6424,6432,3,4⟩ State.av008 29779614 := L061.paid State.av008
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,1606,1608,3,4⟩ State.av008 29779614 := PieceTen.cutX 4 (by decide) 7392 n0136 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,802,804,3,4⟩ State.av008 29779614 := PieceTen.cutY 2 (by decide) 1606 n0132 n0135
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,802,804,1,2⟩ State.av008 29779614 := PieceTen.cutT 2 (by decide) 3 n0108 n0131
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,401,402,1,2⟩ State.av008 29779614 := PieceTen.cutX 2 (by decide) 912 n0071 n0107
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,401,402,1,2⟩ State.av003 28018640 := PieceTen.fee F008.valid n0070
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,200,201,1,2⟩ State.av003 28018640 := PieceTen.cutY 2 (by decide) 401 n0008 n0069
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,200,201,1,2⟩ State.av002 27503810 := PieceTen.fee F003.valid n0007
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,512,7168,7200,6432,6440,16,17⟩ State.av014 29779614 := L062.paid State.av014
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,512,7168,7200,6432,6440,17,20⟩ State.av014 29779614 := L063.paid State.av014
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6432,6440,4,5⟩ State.av014 29779614 := PieceTen.cutT 4 (by decide) 17 n0149 n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6432,6440,8,9⟩ State.av014 29779614 := L064.paid State.av014
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6432,6440,9,10⟩ State.av014 29779614 := L065.paid State.av014
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6432,6440,4,5⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 9 n0152 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3216,3220,4,5⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 7200 n0148 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3216,3220,4,5⟩ State.av014 29779614 := L066.paid State.av014
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,1608,1610,4,5⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 3616 n0147 n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,512,7168,7200,6440,6448,16,17⟩ State.av014 29779614 := L067.paid State.av014
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,512,14336,14400,12880,12888,17,18⟩ State.av014 29779614 := L068.paid State.av014
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,512,14336,14400,12888,12896,17,18⟩ State.av014 29779614 := L069.paid State.av014
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,512,7168,7200,6440,6448,17,18⟩ State.av014 29779614 := PieceTen.cutY 2 (by decide) 12888 n0161 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6440,6448,8,9⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 17 n0159 n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,14336,14368,12880,12896,9,10⟩ State.av014 29779614 := L070.paid State.av014
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,14368,14400,12880,12896,9,10⟩ State.av014 29779614 := L071.paid State.av014
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6440,6448,9,10⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 14368 n0164 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6440,6448,4,5⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 9 n0158 n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,512,7200,7232,6440,6448,16,17⟩ State.av014 29779614 := L072.paid State.av014
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,512,7200,7232,6440,6448,17,18⟩ State.av014 29779614 := L073.paid State.av014
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6440,6448,8,9⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 17 n0168 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6440,6448,9,10⟩ State.av014 29779614 := L074.paid State.av014
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6440,6448,4,5⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 9 n0167 n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3220,3224,4,5⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 7200 n0157 n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,3220,3224,8,9⟩ State.av014 29779614 := L075.paid State.av014
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,3220,3224,9,10⟩ State.av014 29779614 := L076.paid State.av014
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3220,3224,4,5⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 9 n0172 n0173
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,1610,1612,4,5⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 3616 n0156 n0171
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,804,806,4,5⟩ State.av014 29779614 := PieceTen.cutY 2 (by decide) 1610 n0146 n0155
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,3216,3224,10,11⟩ State.av014 29779614 := L077.paid State.av014
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,3216,3224,11,12⟩ State.av014 29779614 := L078.paid State.av014
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3216,3224,5,6⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 11 n0177 n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6432,6448,5,6⟩ State.av014 29779614 := L079.paid State.av014
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,7216,7232,6432,6448,5,6⟩ State.av014 29779614 := L080.paid State.av014
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3216,3224,5,6⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 7216 n0180 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1608,1612,5,6⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 3600 n0176 n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1608,1612,5,6⟩ State.av014 29779614 := L081.paid State.av014
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,804,806,5,6⟩ State.av014 29779614 := PieceTen.cutX 2 (by decide) 1808 n0175 n0182
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,804,806,2,3⟩ State.av014 29779614 := PieceTen.cutT 2 (by decide) 5 n0145 n0174
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,804,806,2,3⟩ State.av013 29480622 := PieceTen.fee F014.valid n0144
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3224,3232,4,5⟩ State.av015 29728058 := L082.paid State.av015
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3224,3232,8,9⟩ State.av015 29728058 := L083.paid State.av015
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3224,3232,9,10⟩ State.av015 29728058 := L084.paid State.av015
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3224,3232,4,5⟩ State.av015 29728058 := PieceTen.cutT 2 (by decide) 9 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,4,5⟩ State.av015 29728058 := PieceTen.cutX 2 (by decide) 3600 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,4,5⟩ State.av013 29480622 := PieceTen.fee F015.valid n0186
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1612,1616,4,5⟩ State.av013 29480622 := L085.paid State.av013
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,806,808,4,5⟩ State.av013 29480622 := PieceTen.cutX 2 (by decide) 1808 n0185 n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,256,14336,14400,12896,12904,10,11⟩ State.av016 30167348 := L086.paid State.av016
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,14336,14400,12904,12912,10,11⟩ State.av016 30167348 := L087.paid State.av016
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6448,6456,10,11⟩ State.av016 30167348 := PieceTen.cutY 2 (by decide) 12904 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6448,6456,11,12⟩ State.av016 30167348 := L088.paid State.av016
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6448,6456,5,6⟩ State.av016 30167348 := PieceTen.cutT 2 (by decide) 11 n0197 n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6456,6464,5,6⟩ State.av016 30167348 := L089.paid State.av016
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3224,3232,5,6⟩ State.av016 30167348 := PieceTen.cutY 2 (by decide) 6456 n0196 n0201
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,14400,14432,12896,12912,10,11⟩ State.av018 30608036 := L090.paid State.av018
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,14432,14464,12896,12912,10,11⟩ State.av018 30608036 := L091.paid State.av018
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6448,6456,10,11⟩ State.av018 30608036 := PieceTen.cutX 2 (by decide) 14432 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6448,6456,10,11⟩ State.av017 30309044 := PieceTen.fee F018.valid n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6448,6456,11,12⟩ State.av017 30309044 := L092.paid State.av017
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6448,6456,5,6⟩ State.av017 30309044 := PieceTen.cutT 2 (by decide) 11 n0205 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6456,6464,10,11⟩ State.av017 30309044 := L093.paid State.av017
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6456,6464,11,12⟩ State.av017 30309044 := L094.paid State.av017
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6456,6464,5,6⟩ State.av017 30309044 := PieceTen.cutT 2 (by decide) 11 n0211 n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3224,3232,5,6⟩ State.av017 30309044 := PieceTen.cutY 2 (by decide) 6456 n0204 n0210
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3224,3232,5,6⟩ State.av016 30167348 := PieceTen.fee F017.valid n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,5,6⟩ State.av016 30167348 := PieceTen.cutX 2 (by decide) 3600 n0195 n0202
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,5,6⟩ State.av013 29480622 := PieceTen.fee F016.valid n0194
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1612,1616,10,11⟩ State.av013 29480622 := L095.paid State.av013
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1612,1616,11,12⟩ State.av013 29480622 := L096.paid State.av013
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1612,1616,5,6⟩ State.av013 29480622 := PieceTen.cutT 2 (by decide) 11 n0214 n0215
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,806,808,5,6⟩ State.av013 29480622 := PieceTen.cutX 2 (by decide) 1808 n0193 n0213
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,806,808,2,3⟩ State.av013 29480622 := PieceTen.cutT 2 (by decide) 5 n0184 n0192
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,402,404,2,3⟩ State.av013 29480622 := PieceTen.cutY 2 (by decide) 806 n0143 n0183
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3216,3224,3,4⟩ State.av019 29728058 := L097.paid State.av019
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3216,3224,3,4⟩ State.av019 29728058 := L098.paid State.av019
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1608,1612,3,4⟩ State.av019 29728058 := PieceTen.cutX 2 (by decide) 3600 n0220 n0221
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6448,6456,6,7⟩ State.av020 30167348 := L099.paid State.av020
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6456,6464,6,7⟩ State.av020 30167348 := L100.paid State.av020
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3224,3232,6,7⟩ State.av020 30167348 := PieceTen.cutY 2 (by decide) 6456 n0226 n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6448,6456,6,7⟩ State.av020 30167348 := L101.paid State.av020
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,14400,14432,12912,12928,6,7⟩ State.av020 30167348 := L102.paid State.av020
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,14432,14464,12912,12928,6,7⟩ State.av020 30167348 := L103.paid State.av020
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6456,6464,6,7⟩ State.av020 30167348 := PieceTen.cutX 2 (by decide) 14432 n0231 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3224,3232,6,7⟩ State.av020 30167348 := PieceTen.cutY 2 (by decide) 6456 n0229 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,6,7⟩ State.av020 30167348 := PieceTen.cutX 2 (by decide) 3600 n0225 n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,1612,1616,14,15⟩ State.av020 30167348 := L104.paid State.av020
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,1612,1616,15,16⟩ State.av020 30167348 := L105.paid State.av020
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1612,1616,7,8⟩ State.av020 30167348 := PieceTen.cutT 2 (by decide) 15 n0234 n0235
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1612,1616,3,4⟩ State.av020 30167348 := PieceTen.cutT 2 (by decide) 7 n0224 n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1612,1616,3,4⟩ State.av019 29728058 := PieceTen.fee F020.valid n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,804,808,3,4⟩ State.av019 29728058 := PieceTen.cutY 2 (by decide) 1612 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,804,808,3,4⟩ State.av013 29480622 := PieceTen.fee F019.valid n0218
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3216,3228,3,4⟩ State.av013 29480622 := L106.paid State.av013
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3228,3232,6,7⟩ State.av013 29480622 := L107.paid State.av013
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3228,3232,7,8⟩ State.av013 29480622 := L108.paid State.av013
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3228,3232,3,4⟩ State.av013 29480622 := PieceTen.cutT 2 (by decide) 7 n0239 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,804,808,3,4⟩ State.av013 29480622 := PieceTen.cutY 4 (by decide) 3228 n0237 n0238
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,402,404,3,4⟩ State.av013 29480622 := PieceTen.cutX 2 (by decide) 904 n0217 n0236
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,402,404,1,2⟩ State.av013 29480622 := PieceTen.cutT 2 (by decide) 3 n0142 n0216
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,402,404,1,2⟩ State.av012 29264784 := PieceTen.fee F013.valid n0141
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1608,1610,4,5⟩ State.av012 29264784 := L109.paid State.av012
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7392,6440,6448,4,5⟩ State.av012 29264784 := L110.paid State.av012
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,7392,7424,6440,6448,8,9⟩ State.av012 29264784 := L111.paid State.av012
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,7392,7424,6440,6448,9,10⟩ State.av012 29264784 := L112.paid State.av012
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,7392,7424,6440,6448,4,5⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 9 n0249 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1610,1612,4,5⟩ State.av012 29264784 := PieceTen.cutX 4 (by decide) 7392 n0247 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,804,806,4,5⟩ State.av012 29264784 := PieceTen.cutY 2 (by decide) 1610 n0245 n0246
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,804,806,5,6⟩ State.av012 29264784 := L113.paid State.av012
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,804,806,2,3⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 5 n0244 n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1608,1612,3,4⟩ State.av012 29264784 := L114.paid State.av012
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,3216,3220,3,4⟩ State.av012 29264784 := L115.paid State.av012
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,3220,3224,3,4⟩ State.av012 29264784 := L116.paid State.av012
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1608,1612,3,4⟩ State.av012 29264784 := PieceTen.cutY 2 (by decide) 3220 n0255 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,804,806,3,4⟩ State.av012 29264784 := PieceTen.cutX 2 (by decide) 1840 n0253 n0254
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,804,806,1,2⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 3 n0243 n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,806,808,4,5⟩ State.av012 29264784 := L117.paid State.av012
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,512,1824,1856,1612,1614,20,21⟩ State.av012 29264784 := L118.paid State.av012
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,512,1824,1856,1612,1614,21,22⟩ State.av012 29264784 := L119.paid State.av012
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,1612,1614,10,11⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 21 n0263 n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,1612,1614,11,12⟩ State.av012 29264784 := L120.paid State.av012
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1612,1614,5,6⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 11 n0262 n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1614,1616,5,6⟩ State.av012 29264784 := L121.paid State.av012
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,806,808,5,6⟩ State.av012 29264784 := PieceTen.cutY 2 (by decide) 1614 n0261 n0266
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,806,808,2,3⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 5 n0259 n0260
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3696,3224,3232,3,4⟩ State.av012 29264784 := L122.paid State.av012
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,3224,3232,3,4⟩ State.av012 29264784 := L123.paid State.av012
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,806,808,3,4⟩ State.av012 29264784 := PieceTen.cutX 4 (by decide) 3696 n0268 n0269
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,806,808,1,2⟩ State.av012 29264784 := PieceTen.cutT 2 (by decide) 3 n0258 n0267
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,402,404,1,2⟩ State.av012 29264784 := PieceTen.cutY 2 (by decide) 806 n0242 n0257
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,201,202,1,2⟩ State.av012 29264784 := PieceTen.cutX 2 (by decide) 456 n0140 n0241
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,201,202,1,2⟩ State.av002 27503810 := PieceTen.fee F012.valid n0139
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,100,101,1,2⟩ State.av002 27503810 := PieceTen.cutY 2 (by decide) 201 n0006 n0138
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,100,101,1,2⟩ State.av001 26430398 := PieceTen.fee F002.valid n0005
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,896,900,808,816,2,3⟩ State.av021 28630662 := L124.paid State.av021
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,900,928,808,816,2,3⟩ State.av021 28630662 := L125.paid State.av021
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,101,102,2,3⟩ State.av021 28630662 := PieceTen.cutX 8 (by decide) 900 n0273 n0274
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,28672,28800,25856,25864,6,7⟩ State.av024 29816540 := L126.paid State.av024
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,28672,28800,25864,25920,6,7⟩ State.av024 29816540 := L127.paid State.av024
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3232,3240,6,7⟩ State.av024 29816540 := PieceTen.cutY 8 (by decide) 25864 n0285 n0286
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,512,3600,3616,3232,3240,24,27⟩ State.av024 29816540 := L128.paid State.av024
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,512,7200,7216,6464,6480,27,28⟩ State.av024 29816540 := L129.paid State.av024
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,512,7216,7232,6464,6480,27,28⟩ State.av024 29816540 := L130.paid State.av024
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,512,3600,3616,3232,3240,27,28⟩ State.av024 29816540 := PieceTen.cutX 2 (by decide) 7216 n0290 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3232,3240,6,7⟩ State.av024 29816540 := PieceTen.cutT 4 (by decide) 27 n0288 n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1616,1620,6,7⟩ State.av024 29816540 := PieceTen.cutX 2 (by decide) 3600 n0284 n0287
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3232,3236,14,15⟩ State.av024 29816540 := L131.paid State.av024
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,3232,3236,15,16⟩ State.av024 29816540 := L132.paid State.av024
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3232,3236,7,8⟩ State.av024 29816540 := PieceTen.cutT 2 (by decide) 15 n0294 n0295
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6472,6480,14,15⟩ State.av024 29816540 := L133.paid State.av024
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6472,6480,15,16⟩ State.av024 29816540 := L134.paid State.av024
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6472,6480,7,8⟩ State.av024 29816540 := PieceTen.cutT 2 (by decide) 15 n0298 n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6472,6480,14,15⟩ State.av024 29816540 := L135.paid State.av024
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6472,6480,15,16⟩ State.av024 29816540 := L136.paid State.av024
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6472,6480,7,8⟩ State.av024 29816540 := PieceTen.cutT 2 (by decide) 15 n0301 n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3236,3240,7,8⟩ State.av024 29816540 := PieceTen.cutX 2 (by decide) 7200 n0297 n0300
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1616,1620,7,8⟩ State.av024 29816540 := PieceTen.cutY 2 (by decide) 3236 n0293 n0296
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1616,1620,3,4⟩ State.av024 29816540 := PieceTen.cutT 2 (by decide) 7 n0283 n0292
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1616,1620,3,4⟩ State.av023 29569104 := PieceTen.fee F024.valid n0282
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1616,1620,6,7⟩ State.av025 29864552 := L137.paid State.av025
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1616,1620,14,15⟩ State.av025 29864552 := L138.paid State.av025
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,1616,1620,15,16⟩ State.av025 29864552 := L139.paid State.av025
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1616,1620,7,8⟩ State.av025 29864552 := PieceTen.cutT 2 (by decide) 15 n0307 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1616,1620,3,4⟩ State.av025 29864552 := PieceTen.cutT 2 (by decide) 7 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1616,1620,3,4⟩ State.av023 29569104 := PieceTen.fee F025.valid n0304
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,808,810,3,4⟩ State.av023 29569104 := PieceTen.cutX 2 (by decide) 1808 n0281 n0303
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1620,1624,3,4⟩ State.av023 29569104 := L140.paid State.av023
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1620,1624,3,4⟩ State.av023 29569104 := L141.paid State.av023
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,810,812,3,4⟩ State.av023 29569104 := PieceTen.cutX 2 (by decide) 1808 n0310 n0311
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,404,406,3,4⟩ State.av023 29569104 := PieceTen.cutY 2 (by decide) 810 n0280 n0309
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,404,406,3,4⟩ State.av022 29009174 := PieceTen.fee F023.valid n0279
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7176,6496,6528,3,4⟩ State.av026 29504430 := L142.paid State.av026
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,7176,7296,6496,6528,3,4⟩ State.av026 29504430 := L143.paid State.av026
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,3,4⟩ State.av026 29504430 := PieceTen.cutX 16 (by decide) 7176 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,406,408,3,4⟩ State.av022 29009174 := PieceTen.fee F026.valid n0313
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,202,204,3,4⟩ State.av022 29009174 := PieceTen.cutY 2 (by decide) 406 n0278 n0312
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,808,810,12,13⟩ State.av028 30006248 := L144.paid State.av028
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,808,810,13,14⟩ State.av028 30006248 := L145.paid State.av028
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,808,810,6,7⟩ State.av028 30006248 := PieceTen.cutT 2 (by decide) 13 n0321 n0322
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1616,1618,7,8⟩ State.av028 30006248 := L146.paid State.av028
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,1618,1620,7,8⟩ State.av028 30006248 := L147.paid State.av028
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,808,810,7,8⟩ State.av028 30006248 := PieceTen.cutY 2 (by decide) 1618 n0324 n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,808,810,3,4⟩ State.av028 30006248 := PieceTen.cutT 2 (by decide) 7 n0320 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,808,810,3,4⟩ State.av027 29446318 := PieceTen.fee F028.valid n0319
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,810,816,3,4⟩ State.av027 29446318 := L148.paid State.av027
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,202,204,3,4⟩ State.av027 29446318 := PieceTen.cutY 4 (by decide) 810 n0318 n0326
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,202,204,3,4⟩ State.av022 29009174 := PieceTen.fee F027.valid n0317
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,101,102,3,4⟩ State.av022 29009174 := PieceTen.cutX 2 (by decide) 228 n0277 n0316
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,101,102,3,4⟩ State.av021 28630662 := PieceTen.fee F022.valid n0276
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,101,102,1,2⟩ State.av021 28630662 := PieceTen.cutT 2 (by decide) 3 n0272 n0275
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,101,102,1,2⟩ State.av001 26430398 := PieceTen.fee F021.valid n0271
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,50,51,1,2⟩ State.av001 26430398 := PieceTen.cutY 2 (by decide) 101 n0004 n0270
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,50,51,1,2⟩ State.av000 22606676 := PieceTen.fee F001.valid n0003
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,448,450,408,416,1,2⟩ State.av029 25808114 := L149.paid State.av029
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,450,464,408,416,1,2⟩ State.av029 25808114 := L150.paid State.av029
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,51,52,1,2⟩ State.av029 25808114 := PieceTen.cutX 8 (by decide) 450 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,51,52,1,2⟩ State.av000 22606676 := PieceTen.fee F029.valid n0328
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,25,26,1,2⟩ State.av000 22606676 := PieceTen.cutY 2 (by decide) 51 n0002 n0327
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_28_25_0
