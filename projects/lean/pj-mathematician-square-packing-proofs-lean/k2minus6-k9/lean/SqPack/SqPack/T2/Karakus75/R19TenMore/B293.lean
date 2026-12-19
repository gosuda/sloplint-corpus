import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,4,30,4,5,9,13,21,11,10,17,0,5,13,8,2,4,17,1,5,18,1,8,3,4,2,4,12,14,19,9,1,4,20,9,0,7,0,10,8,2,5,7,16,11,1,8,4,7,1,8,11,5,12,2,13,18,0,9,0,10,6,16,2,2,0,9,0,8,20,5,6,6,13,3,3,5,0,0,5,6,7,7,11,5,5,18,4,0,1,1,15,1,0,2,2,19,2,12,0,1,20,10,2,10,9,10,11,1,5,0,6,8,12,14,12,7,1,0,11,0,6,3,9,2,1,0,3,8,0,11,22,0,19,6,2,1,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,3,1,3,3,0,6,4,2,2,5,5,0,3,0,2,1,1,1,3,0,2,6,2,3,1,2,2,5,0,1,5,3,0,3,1,1,0,1,0,0,1,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [55]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,7,1,3,9,0,1,1,4,5,1,0,4,0,1,1,1,1,2,0,3,2,0,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,30,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,3,1,0,2,1,0,0,0,4,0,0,1,0,1,0,6,0,10,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,0,2,1,0,2,1,0,0,0,0,3,0,0,1,2,3,4,10,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,0,1,0,0,2,0,2,2,1,1,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,2,2,2,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,1,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,3,0,1,0,0,5,0,2,1,1,7]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,0,0,2,2,1,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,1,5,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,3,3,2,2,8,6,0,1,0,0,3,0,3,3,0,4,0,1,1,1,4,0,3,0,1,0,0,0,1,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [1,0,2,1,1,0,2,0,1,0,0,0,0,3,0,0,3,4,3,3,1,6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,0,0,6,0,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,15,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,4,3,4,5,1]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨20,4,86,88,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,62),(1,32767),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13522444 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,86,88,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,533725184),(1,1071644672),(1,66584576),(1,33488896),(1,68943872)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,62),(1,32767),(1,14),(1,2046),(1,8191),(1,16383),(1,6143),(1,6143),(1,98303),(1,508),(1,28),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13522444 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,172,174,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,28),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14498878 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,172,174,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146839040),(1,1123713772687407),(1,260096),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(72,64),(3,98),(1,62),(1,65535),(1,62),(1,2046),(1,16383),(1,16383),(1,2047),(1,7167),(1,40959),(1,1004),(1,24),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14498878 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,348,352,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,32767),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22766624 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,4,696,700,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24244412 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,700,704,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30970174 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,700,704,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30970174 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,8,2800,2812,816,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005938 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,8,11248,11264,3264,3312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005938 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,32,11248,11264,3312,3328,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37270022 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,11248,11264,3312,3328,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,515072),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,85721088)]
noncomputable def ver := R19Ten.Physical.table [(76,352),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,97303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38643736 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,11248,11264,3312,3328,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648342 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,16,44992,45040,13248,13312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35359950 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,16,90080,90112,26496,26560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36014028 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,32,90080,90112,26560,26624,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40634622 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20480,64,90080,90112,26560,26624,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40141410 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,64,90080,90112,26560,26624,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39407832 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2784,2816,800,830,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34786846 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2784,2816,830,832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65413),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38178480 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,174,176,50,52,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33820144 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,174,176,50,52,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993912 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,174,176,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24091098 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13522444 = true) ∧ (PieceTen.feeOK ⟨20,2,86,88,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13522444 14498878 = true) ∧ (PieceTen.feeOK ⟨40,2,174,176,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14498878 14752816 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14752816 22766624 = true) ∧ (PieceTen.feeOK ⟨80,4,348,352,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22766624 24244412 = true) ∧ (PieceTen.feeOK ⟨160,8,700,704,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24244412 30970174 = true) ∧ (PieceTen.feeOK ⟨160,8,700,704,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 24244412 31005938 = true) ∧ (PieceTen.feeOK ⟨2560,8,11248,11264,3312,3328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31005938 31999218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13522444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,86,88,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13522444 14498878 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,174,176,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14498878 14752816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,174,176,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14752816 22766624 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,348,352,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22766624 24244412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,700,704,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24244412 30970174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,700,704,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 24244412 31005938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,8,11248,11264,3312,3328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31005938 31999218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,11248,11264,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31999218 35505048 = true) ∧ (PieceTen.feeOK ⟨2560,32,11248,11264,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 35505048 37270022 = true) ∧ (PieceTen.feeOK ⟨2560,32,11248,11264,3312,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 35505048 37910158 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 37910158 38643736 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 37910158 39648342 = true) ∧ (PieceTen.feeOK ⟨2560,16,11248,11264,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 31999218 35359950 = true) ∧ (PieceTen.feeOK ⟨10240,16,45040,45056,13248,13312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 35359950 36014028 = true) ∧ (PieceTen.feeOK ⟨20480,16,90080,90112,26560,26624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 36014028 36740650 = true) ∧ (PieceTen.feeOK ⟨20480,32,90080,90112,26560,26624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 36740650 40634622 = true) ∧ (PieceTen.feeOK ⟨20480,32,90080,90112,26560,26624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 36740650 39407832 = true) ∧ (PieceTen.feeOK ⟨20480,64,90080,90112,26560,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 39407832 40141410 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av002 14752816 24091098 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,16,11248,11264,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31999218 35505048 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,32,11248,11264,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 35505048 37270022 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,32,11248,11264,3312,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 35505048 37910158 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 37910158 38643736 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 37910158 39648342 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,16,11248,11264,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 31999218 35359950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,16,45040,45056,13248,13312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 35359950 36014028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20480,16,90080,90112,26560,26624,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 36014028 36740650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20480,32,90080,90112,26560,26624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 36740650 40634622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,32,90080,90112,26560,26624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 36740650 39407832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20480,64,90080,90112,26560,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 39407832 40141410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,174,176,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av002 14752816 24091098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,174,176,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24091098 31993912 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 31993912 33820144 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,50,52,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 33820144 34786846 = true) ∧ (PieceTen.feeOK ⟨640,32,2784,2816,830,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 34786846 38178480 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,174,176,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24091098 31993912 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,174,176,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 31993912 33820144 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,174,176,50,52,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 33820144 34786846 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2784,2816,830,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 34786846 38178480 = true := And.right (And.right (And.right (G002.all)))
end F023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,24,25,2,3⟩ State.av000 13522444 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,24,25,3,4⟩ State.av000 13522444 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,86,88,24,25,1,2⟩ State.av000 13522444 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,50,52,2,3⟩ State.av001 14498878 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,50,52,3,4⟩ State.av001 14498878 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,2,172,174,50,52,1,2⟩ State.av001 14498878 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,4,348,352,100,102,2,3⟩ State.av003 22766624 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,4,696,700,204,208,2,3⟩ State.av004 24244412 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,204,208,8,9⟩ State.av005 30970174 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,204,208,9,10⟩ State.av005 30970174 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,204,208,4,5⟩ State.av005 30970174 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,204,208,4,5⟩ State.av004 24244412 := PieceTen.fee F005.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,8,2800,2812,816,832,5,6⟩ State.av006 31005938 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,8,11248,11264,3264,3312,5,6⟩ State.av006 31005938 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,32,11248,11264,3312,3328,20,21⟩ State.av009 37270022 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,32,11248,11264,3312,3328,20,21⟩ State.av008 35505048 := PieceTen.fee F009.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3312,3328,42,43⟩ State.av011 38643736 := L011.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3312,3328,42,43⟩ State.av010 37910158 := PieceTen.fee F011.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3312,3328,43,44⟩ State.av012 39648342 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,3312,3328,43,44⟩ State.av010 37910158 := PieceTen.fee F012.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,32,11248,11264,3312,3328,21,22⟩ State.av010 37910158 := PieceTen.cutT 2 (by decide) 43 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,32,11248,11264,3312,3328,21,22⟩ State.av008 35505048 := PieceTen.fee F010.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,16,11248,11264,3312,3328,10,11⟩ State.av008 35505048 := PieceTen.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,16,11248,11264,3312,3328,10,11⟩ State.av007 31999218 := PieceTen.fee F008.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,16,44992,45040,13248,13312,11,12⟩ State.av013 35359950 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20480,16,90080,90112,26496,26560,11,12⟩ State.av014 36014028 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,32,90080,90112,26560,26624,22,23⟩ State.av016 40634622 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,32,90080,90112,26560,26624,22,23⟩ State.av015 36740650 := PieceTen.fee F016.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,64,90080,90112,26560,26624,46,47⟩ State.av018 40141410 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,64,90080,90112,26560,26624,46,47⟩ State.av017 39407832 := PieceTen.fee F018.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,64,90080,90112,26560,26624,47,48⟩ State.av017 39407832 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,32,90080,90112,26560,26624,23,24⟩ State.av017 39407832 := PieceTen.cutT 2 (by decide) 47 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,32,90080,90112,26560,26624,23,24⟩ State.av015 36740650 := PieceTen.fee F017.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,16,90080,90112,26560,26624,11,12⟩ State.av015 36740650 := PieceTen.cutT 2 (by decide) 23 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20480,16,90080,90112,26560,26624,11,12⟩ State.av014 36014028 := PieceTen.fee F015.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,16,45040,45056,13248,13312,11,12⟩ State.av014 36014028 := PieceTen.cutY 2 (by decide) 26560 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,16,45040,45056,13248,13312,11,12⟩ State.av013 35359950 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,16,11248,11264,3312,3328,11,12⟩ State.av013 35359950 := PieceTen.cutX 4 (by decide) 45040 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,16,11248,11264,3312,3328,11,12⟩ State.av007 31999218 := PieceTen.fee F013.valid n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,8,11248,11264,3312,3328,5,6⟩ State.av007 31999218 := PieceTen.cutT 2 (by decide) 11 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,8,11248,11264,3312,3328,5,6⟩ State.av006 31005938 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,8,2812,2816,816,832,5,6⟩ State.av006 31005938 := PieceTen.cutY 4 (by decide) 3312 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,204,208,5,6⟩ State.av006 31005938 := PieceTen.cutX 4 (by decide) 2812 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,700,704,204,208,5,6⟩ State.av004 24244412 := PieceTen.fee F006.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,4,700,704,204,208,2,3⟩ State.av004 24244412 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,4,348,352,102,104,2,3⟩ State.av004 24244412 := PieceTen.cutX 2 (by decide) 700 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,4,348,352,102,104,2,3⟩ State.av003 22766624 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,50,52,2,3⟩ State.av003 22766624 := PieceTen.cutY 2 (by decide) 102 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,50,52,2,3⟩ State.av002 14752816 := PieceTen.fee F003.valid n0013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2816,800,830,24,25⟩ State.av022 34786846 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2816,830,832,24,25⟩ State.av023 38178480 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2784,2816,830,832,24,25⟩ State.av022 34786846 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,50,52,24,25⟩ State.av022 34786846 := PieceTen.cutY 16 (by decide) 830 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,50,52,24,25⟩ State.av021 33820144 := PieceTen.fee F022.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,50,52,25,26⟩ State.av021 33820144 := L020.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,50,52,12,13⟩ State.av021 33820144 := PieceTen.cutT 2 (by decide) 25 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,50,52,12,13⟩ State.av020 31993912 := PieceTen.fee F021.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,50,52,13,14⟩ State.av020 31993912 := L021.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,50,52,6,7⟩ State.av020 31993912 := PieceTen.cutT 2 (by decide) 13 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,50,52,6,7⟩ State.av019 24091098 := PieceTen.fee F020.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,50,52,7,8⟩ State.av019 24091098 := L022.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,50,52,3,4⟩ State.av019 24091098 := PieceTen.cutT 2 (by decide) 7 n0057 n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,50,52,3,4⟩ State.av002 14752816 := PieceTen.fee F019.valid n0056
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,2,174,176,50,52,1,2⟩ State.av002 14752816 := PieceTen.cutT 2 (by decide) 3 n0012 n0055
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,2,174,176,50,52,1,2⟩ State.av001 14498878 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,2,86,88,25,26,1,2⟩ State.av001 14498878 := PieceTen.cutX 2 (by decide) 174 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,2,86,88,25,26,1,2⟩ State.av000 13522444 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,12,13,1,2⟩ State.av000 13522444 := PieceTen.cutY 2 (by decide) 25 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,2,1,2,6,16,7,11,12,1,17,0,5,5,10,18,16,0,8,11,11,7,30,10,3,4,2,5,3,7,2,13,2,14,4,7,7,14,1,10,13,29,5,0,11,5,15,26,7,0,1,10,4,28,5,1,1,3,4,13,7,5,2,35,0,2,1,4,2,5,8,7,5,30,0,7,5,0,0,17,4,5,2,25,8,5,2,3,7,1,7,0,2,1,17,3,4,15,1,8,5,9,7,29,3,3,5,2,0,2,1,2,5,8,0,23,3,3,3,2,7,9,0,32,2,8,4,4,12,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,0,0,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,32,68,70,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43144710 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,70,72,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2045701)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43144710 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,34,36,70,71,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,4064),(1,16352),(1,764),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43144710 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,12256),(1,8160),(1,252),(1,1029893)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,256000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43144710 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,70,72,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,508),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,508),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519168),(1,516096),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43144710 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,272,280,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,272,280,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,8160),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,280,288,568,570,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,44546),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,272,280,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,280,288,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,508),(1,60),(1,8128),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,136,144,285,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,43520),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,508),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515072),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,68,72,142,143,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,8160),(1,8160),(1,508),(1,1031941),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,391680),(1,33541632),(1,4396974868503),(1,16515072),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,68,72,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938226 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,136,140,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2048),(1,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,3665920),(1,1047040),(1,33541120),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938226 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,140,144,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,49153),(1,252),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,764),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,253952),(1,42991616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938226 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,136,144,286,287,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43528),(1,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,12256),(1,8160),(1,764),(1,1048325),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,915968),(1,33541120),(1,4396974868503),(1,16515072),(1,188416),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169834 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,136,144,287,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,8160),(1,16352),(1,252),(1,1048325),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,3665920),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,188416),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169834 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41529870 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 41529870 43144710 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 41529870 43938226 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43938226 44562288 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43938226 46169834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41529870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 41529870 43144710 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 41529870 43938226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,68,72,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43938226 44562288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,68,72,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43938226 46169834 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,140,142,4,5⟩ State.av001 43144710 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,140,142,4,5⟩ State.av001 43144710 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,70,71,4,5⟩ State.av001 43144710 := PieceTen.cutX 2 (by decide) 70 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,70,71,5,6⟩ State.av001 43144710 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,70,71,2,3⟩ State.av001 43144710 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,140,142,3,4⟩ State.av001 43144710 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,140,142,3,4⟩ State.av001 43144710 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,70,71,3,4⟩ State.av001 43144710 := PieceTen.cutX 2 (by decide) 70 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,70,71,1,2⟩ State.av001 43144710 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,70,71,1,2⟩ State.av000 41529870 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,568,570,4,5⟩ State.av003 44562288 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,568,570,5,6⟩ State.av003 44562288 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,568,570,2,3⟩ State.av003 44562288 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,568,570,2,3⟩ State.av003 44562288 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,284,285,2,3⟩ State.av003 44562288 := PieceTen.cutX 2 (by decide) 280 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,570,572,4,5⟩ State.av003 44562288 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,570,572,4,5⟩ State.av003 44562288 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,285,286,4,5⟩ State.av003 44562288 := PieceTen.cutX 2 (by decide) 280 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,285,286,5,6⟩ State.av003 44562288 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,285,286,2,3⟩ State.av003 44562288 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,142,143,2,3⟩ State.av003 44562288 := PieceTen.cutY 2 (by decide) 285 n0017 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,142,143,3,4⟩ State.av003 44562288 := L011.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,142,143,1,2⟩ State.av003 44562288 := PieceTen.cutT 2 (by decide) 3 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,142,143,1,2⟩ State.av002 43938226 := PieceTen.fee F003.valid n0015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,143,144,4,5⟩ State.av002 43938226 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,286,288,5,6⟩ State.av002 43938226 := L013.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,286,288,5,6⟩ State.av002 43938226 := L014.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,143,144,5,6⟩ State.av002 43938226 := PieceTen.cutX 2 (by decide) 140 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,143,144,2,3⟩ State.av002 43938226 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,286,287,3,4⟩ State.av004 46169834 := L015.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,287,288,3,4⟩ State.av004 46169834 := L016.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,143,144,3,4⟩ State.av004 46169834 := PieceTen.cutY 2 (by decide) 287 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,143,144,3,4⟩ State.av002 43938226 := PieceTen.fee F004.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,143,144,1,2⟩ State.av002 43938226 := PieceTen.cutT 2 (by decide) 3 n0029 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,71,72,1,2⟩ State.av002 43938226 := PieceTen.cutY 2 (by decide) 143 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,71,72,1,2⟩ State.av000 41529870 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,1,2⟩ State.av000 41529870 := PieceTen.cutY 2 (by decide) 71 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,53,17,50,18,16,0,34,5,23,1,19,11,30,5,53,8,1,7,49,10,25,23,7,28,6,1,14,4,36,8,24,38,32,11,0,44,36,7,32,16,37,14,7,17,0,6,46,16,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,76,78,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,67108613),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,262737920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,152,156,356,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,2399141888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,304,312,716,718,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,14682135)]
noncomputable def ver := R19Ten.Physical.table [(28,753664),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,4815060992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,304,312,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,753664),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,78,80,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,67090181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(30,1044381696),(1,1071644672),(1,66715648),(1,33488896),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,156,160,356,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(30,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,312,320,716,718,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1029893),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1048593)]
noncomputable def ver := R19Ten.Physical.table [(30,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573681664),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,312,320,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16376),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,1045430272),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24458852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24458852 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,176,178,1,2⟩ State.av000 24458852 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,356,358,1,2⟩ State.av000 24458852 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,716,718,1,2⟩ State.av000 24458852 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,718,720,1,2⟩ State.av000 24458852 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,358,360,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 718 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,178,180,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 358 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,39,88,90,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 178 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,176,178,1,2⟩ State.av000 24458852 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,356,358,1,2⟩ State.av000 24458852 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,716,718,1,2⟩ State.av000 24458852 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,718,720,1,2⟩ State.av000 24458852 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,358,360,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 718 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,178,180,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 358 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,39,40,88,90,1,2⟩ State.av000 24458852 := PieceTen.cutY 2 (by decide) 178 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,44,45,1,2⟩ State.av000 24458852 := PieceTen.cutX 2 (by decide) 39 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,36,32,1,3,0,90,7,38,61,40,0,67,3,23,40,20,53,0,60,9,77,63,8,1,73,5,36,26,1,48,39,28]
def images : List ℕ := [0,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,152,154,172,174,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8428453888)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4392875982848),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,102894666752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20499758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,152,154,174,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(66,105226698752),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,137254405120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20499758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,77,78,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16384000),(1,35184104178181),(1,83755008),(1,3220176896),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20499758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20499758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20499758 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,172,174,1,2⟩ State.av000 20499758 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,174,176,1,2⟩ State.av000 20499758 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,86,88,1,2⟩ State.av000 20499758 := PieceTen.cutY 2 (by decide) 174 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,86,88,1,2⟩ State.av000 20499758 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,43,44,1,2⟩ State.av000 20499758 := PieceTen.cutX 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,11,37,9,107,56,80,42,62,12,59,15,64,7,32,32,13,62,2,44,57,47,43]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,27,28,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,32256),(1,261984),(1,17824256),(1,523648),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,267911168)]
noncomputable def ver := R19Ten.Physical.table [(46,68999168),(1,523392),(1,130048),(1,1047552),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1048064),(1,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25444734 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25444734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25444734 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,29,30,1,2⟩ State.av000 25444734 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,28,29,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,64896),(1,1047440),(1,137438430219),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16723968),(1,33529856),(1,4202496)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,1019904),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,65871872),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,28,29,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,70144),(1,130432),(1,1022864),(1,68718953483),(1,523776),(1,65472),(1,16769024),(1,536867328),(1,134184960),(1,8335360),(1,33529856),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1042432),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549251974155),(1,8380416),(1,261888),(1,49094656),(1,80740352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨28,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_32_3
namespace SqPack.T2.Karakus75.R19TenMore.B293
def keys := (List.append (List.append [K_43_12_4.key] (List.append [K_17_35_2.key] [K_19_44_0.key])) (List.append [K_38_43_0.key] (List.append [K_27_29_0.key] [K_28_32_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_12_4.key K_43_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_17_35_2.key K_17_35_2.paid) (TenAtlas.singleton K_19_44_0.key K_19_44_0.paid))) (TenAtlas.join (TenAtlas.singleton K_38_43_0.key K_38_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_29_0.key K_27_29_0.paid) (TenAtlas.singleton K_28_32_3.key K_28_32_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B293
