import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_12_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,1,8,0,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,3,0,2,3,0,12,18,7,1,0,3,1,1,0,13,0,28,19,2,5084,80,41,3,27,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,3,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,1,1,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,2,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,1,2,0,2,0,0,1,0,1,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,0,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,3,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨320,32,1120,1121,192,208,1,2⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1048059),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95260973 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1121,1122,192,208,1,2⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,521723),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95260973 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,2244,2246,384,400,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,8976,8982,1600,1664,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,8982,8984,1600,1664,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,1122,1123,192,208,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1122,1123,192,208,9,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,2048,2246,2247,384,416,64,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,2048,35936,35952,6144,6176,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,2048,35936,35952,6176,6656,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,17976,17980,3072,3264,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,446483),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,4096,17976,17980,3264,3328,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,938003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,4096,17976,17980,3264,3328,129,144⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950323),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,1024,35960,35968,6144,6336,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,1024,35960,35968,6336,6400,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,921747),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,1024,8990,8992,1536,1600,33,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,954387),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,1024,8990,8992,1600,1664,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,917683),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,8990,8992,1600,1664,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922035),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,35960,35968,6400,6592,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,35960,35968,6592,6656,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687905 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,2048,8984,8986,1536,1600,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,2048,8986,8988,1536,1600,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,2048,4492,4494,768,800,73,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,4492,4494,800,832,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,4492,4494,800,832,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2247,2248,384,416,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95555551 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2246,2247,384,416,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8988,8992,1536,1568,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8988,8992,1568,1664,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,4096,4494,4495,768,832,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,4096,4495,4496,768,832,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,4096,2247,2248,384,416,177,192⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488558 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,561,562,96,104,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,523771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95400316 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,35968,35970,6144,6400,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,398483),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95928216 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,35970,35972,6144,6400,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,463187),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95928216 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,17986,17992,3072,3200,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,409939),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95928216 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,35968,35976,6144,6336,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,1024,35968,35976,6336,6400,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,921651),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,35968,35976,6336,6400,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,1024,8994,8996,1536,1600,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,394515),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,1024,8994,8996,1536,1600,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,397779),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,2048,4496,4498,800,832,64,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020),(0,32704)]
noncomputable def ver := Physical.table [(60,918547),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,2048,4496,4498,800,832,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2249,2250,384,416,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,131088),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,17984,17990,3072,3200,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,2048,17990,17992,3072,3200,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,413715),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,2048,17990,17992,3072,3200,73,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950323),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,35968,35976,6400,6592,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950299),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,35968,35976,6592,6656,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922643),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,35968,35976,6592,6656,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,8994,8996,1600,1664,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,17988,17990,3200,3328,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,17990,17992,3200,3328,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922803),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,17992,17996,3072,3136,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,398355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,17996,18000,3072,3136,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,393299),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,17992,17996,3072,3136,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,17996,18000,3072,3136,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,413715),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,1024,8996,9000,1568,1600,36,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,409747),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,2048,8996,9000,1568,1600,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,397459),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,2048,8996,9000,1568,1600,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,398515),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4498,4500,800,832,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,918547),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745272 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1125,1126,192,208,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,131075),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95732146 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,8992,8998,1536,1600,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564958 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,1024,17996,17998,3072,3200,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564958 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,17998,18000,3072,3200,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,397459),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564958 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,1024,8998,9000,1536,1600,41,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,954387),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564958 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4496,4498,800,832,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,954427),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,35984,35992,6400,6592,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,512,35984,35992,6592,6656,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,917683),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,35984,35992,6592,6656,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,17996,17998,3200,3328,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,917683),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,512,17996,17998,3200,3328,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,17998,18000,3200,3328,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921875),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,2248,2250,400,416,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,955539),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792214 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,512,4500,4502,768,800,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,410067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,18000,18004,3072,3136,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,18000,18004,3136,3200,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,414099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,9002,9004,1536,1600,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,4500,4502,800,832,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,917555),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2251,2252,384,416,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,393235),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95865504 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,18000,18008,3072,3168,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,427027),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,4096,18000,18008,3168,3200,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,938003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,4096,18000,18008,3168,3200,177,192⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,9000,9002,1600,1664,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,9000,9002,1600,1664,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,9002,9004,1600,1664,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,938003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,512,2251,2252,384,416,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,393683),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,1024,9004,9008,1536,1568,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,397467),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,1024,9004,9008,1536,1568,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,9004,9008,1568,1664,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,934387),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005267 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,563,564,96,104,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333542379791056907),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,275),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94541570 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,8992,8996,1536,1632,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,8992,8996,1632,1664,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,1024,2249,2250,384,416,48,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,521723),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,1024,2249,2250,384,416,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1124,1125,192,208,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,18000,18014,3072,3200,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,431251),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,2048,18014,18016,3072,3200,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,409875),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,2048,18014,18016,3072,3200,97,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,491571),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,2250,2252,384,400,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,2250,2252,384,400,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4500,4502,800,832,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,951347),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,9004,9006,1600,1664,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922643),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,9004,9006,1600,1664,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,9006,9008,1600,1664,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,2250,2252,400,416,13,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,955547),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94743535 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,18016,18020,3072,3136,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,30464)]
noncomputable def ver := Physical.table [(60,393371),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,18016,18020,3072,3136,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,18016,18020,3136,3328,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,393395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4505,4508,768,832,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,29952)]
noncomputable def ver := Physical.table [(60,393243),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,256,72064,72096,12288,12768,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32640)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,512,72064,72096,12768,12800,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,32640)]
noncomputable def ver := Physical.table [(60,397651),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,512,72064,72096,12768,12800,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,4504,4506,800,832,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
noncomputable def ver := Physical.table [(60,934355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,4504,4506,800,832,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,922771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,18024,18032,3072,3104,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,397459),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,18024,18032,3104,3328,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32704)]
noncomputable def ver := Physical.table [(60,393371),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,1127,1128,192,208,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,16),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95220015 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2252,2253,384,416,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,427027),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659006 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4506,4508,768,800,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659006 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,4506,4508,800,832,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,463123),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659006 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,256,1126,1127,192,208,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659006 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,1024,1127,1128,192,208,56,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704)]
noncomputable def ver := Physical.table [(60,409651),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,1024,2254,2255,384,416,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,1024,2255,2256,384,416,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,393491),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4508,4510,768,800,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,4508,4510,800,832,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,921619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,2255,2256,384,416,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,410003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95524993 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,64,141,142,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(61,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89691167 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,64,141,142,24,26,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89691167 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,70,71,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89691167 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,70,71,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89691167 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,140,141,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89691167 94114638 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,281,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94114638 95260973 = true) ∧ (PieceCheck.feeOK ⟨160,32,561,562,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95260973 95400316 = true) ∧ (PieceCheck.feeOK ⟨160,64,561,562,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95400316 95488558 = true) ∧ (PieceCheck.feeOK ⟨320,128,1123,1124,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 95488558 95555551 = true) ∧ (PieceCheck.feeOK ⟨320,256,1123,1124,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 95555551 95687905 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 94114638 94342223 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 94342223 94409216 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,563,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 94409216 95387802 = true) ∧ (PieceCheck.feeOK ⟨160,128,562,563,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 95387802 95732146 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1125,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 95732146 95745272 = true) ∧ (PieceCheck.feeOK ⟨320,256,1124,1125,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 95745272 95865504 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4496,4498,768,800,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 95865504 95928216 = true) ∧ (PieceCheck.feeOK ⟨160,128,562,563,96,104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av009 95387802 95400928 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1125,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 95400928 95564958 = true) ∧ (PieceCheck.feeOK ⟨640,128,2248,2250,400,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 95564958 95792214 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89691167 94114638 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94114638 95260973 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,561,562,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95260973 95400316 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,561,562,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95400316 95488558 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,1123,1124,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 95488558 95555551 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,256,1123,1124,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 95555551 95687905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 94114638 94342223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 94342223 94409216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 94409216 95387802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,562,563,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 95387802 95732146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1125,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 95732146 95745272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,256,1124,1125,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 95745272 95865504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,512,4496,4498,768,800,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 95865504 95928216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,562,563,96,104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av009 95387802 95400928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1125,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 95400928 95564958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2248,2250,400,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 95564958 95792214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1125,1126,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 95400928 95865504 = true) ∧ (PieceCheck.feeOK ⟨320,256,1125,1126,192,208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av017 95865504 96005267 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 94409216 94541570 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,48,52,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av007 94342223 94743535 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 94743535 94817363 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 94817363 95220015 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,96,104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 94817363 95524993 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1127,192,208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 95524993 95659006 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1125,1126,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 95400928 95865504 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,1125,1126,192,208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av017 95865504 96005267 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 94409216 94541570 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,48,52,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av007 94342223 94743535 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 94743535 94817363 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 94817363 95220015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,96,104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 94817363 95524993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1127,192,208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 95524993 95659006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1121,192,208,1,2⟩ State.av002 95260973 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,1121,1122,192,208,1,2⟩ State.av002 95260973 := L001.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,560,561,96,104,1,2⟩ State.av002 95260973 := PieceCheck.cutX 2 (by decide) 1121 n0007 n0008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,512,2244,2246,384,400,16,17⟩ State.av004 95488558 := L002.paid State.av004
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,512,8976,8982,1600,1664,16,17⟩ State.av004 95488558 := L003.paid State.av004
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,512,8982,8984,1600,1664,16,17⟩ State.av004 95488558 := L004.paid State.av004
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,512,2244,2246,400,416,16,17⟩ State.av004 95488558 := PieceCheck.cutX 4 (by decide) 8982 n0018 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,512,1122,1123,192,208,16,17⟩ State.av004 95488558 := PieceCheck.cutY 2 (by decide) 400 n0016 n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,512,1122,1123,192,208,17,18⟩ State.av004 95488558 := L005.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,256,1122,1123,192,208,8,9⟩ State.av004 95488558 := PieceCheck.cutT 2 (by decide) 17 n0015 n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,1122,1123,192,208,9,12⟩ State.av004 95488558 := L006.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,1122,1123,192,208,2,3⟩ State.av004 95488558 := PieceCheck.cutT 4 (by decide) 9 n0014 n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,2048,2246,2247,384,416,64,71⟩ State.av006 95687905 := L007.paid State.av006
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨10240,2048,35936,35952,6144,6176,71,72⟩ State.av006 95687905 := L008.paid State.av006
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨10240,2048,35936,35952,6176,6656,71,72⟩ State.av006 95687905 := L009.paid State.av006
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,2048,2246,2247,384,416,71,72⟩ State.av006 95687905 := PieceCheck.cutY 16 (by decide) 6176 n0030 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,384,416,8,9⟩ State.av006 95687905 := PieceCheck.cutT 8 (by decide) 71 n0028 n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,256,17976,17980,3072,3264,8,9⟩ State.av006 95687905 := L010.paid State.av006
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,4096,17976,17980,3264,3328,128,129⟩ State.av006 95687905 := L011.paid State.av006
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,4096,17976,17980,3264,3328,129,144⟩ State.av006 95687905 := L012.paid State.av006
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,256,17976,17980,3264,3328,8,9⟩ State.av006 95687905 := PieceCheck.cutT 16 (by decide) 129 n0036 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4495,768,832,8,9⟩ State.av006 95687905 := PieceCheck.cutY 4 (by decide) 3264 n0034 n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35960,35968,6144,6336,32,33⟩ State.av006 95687905 := L013.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35960,35968,6336,6400,32,33⟩ State.av006 95687905 := L014.paid State.av006
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8990,8992,1536,1600,32,33⟩ State.av006 95687905 := PieceCheck.cutY 4 (by decide) 6336 n0041 n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8990,8992,1536,1600,33,36⟩ State.av006 95687905 := L015.paid State.av006
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,8990,8992,1536,1600,8,9⟩ State.av006 95687905 := PieceCheck.cutT 4 (by decide) 33 n0040 n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8990,8992,1600,1664,32,33⟩ State.av006 95687905 := L016.paid State.av006
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8990,8992,1600,1664,33,34⟩ State.av006 95687905 := L017.paid State.av006
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,512,8990,8992,1600,1664,16,17⟩ State.av006 95687905 := PieceCheck.cutT 2 (by decide) 33 n0046 n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,512,35960,35968,6400,6592,17,18⟩ State.av006 95687905 := L018.paid State.av006
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨10240,512,35960,35968,6592,6656,17,18⟩ State.av006 95687905 := L019.paid State.av006
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,512,8990,8992,1600,1664,17,18⟩ State.av006 95687905 := PieceCheck.cutY 4 (by decide) 6592 n0049 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,8990,8992,1600,1664,8,9⟩ State.av006 95687905 := PieceCheck.cutT 2 (by decide) 17 n0045 n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,4495,4496,768,832,8,9⟩ State.av006 95687905 := PieceCheck.cutY 2 (by decide) 1600 n0039 n0044
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,384,416,8,9⟩ State.av006 95687905 := PieceCheck.cutX 2 (by decide) 4495 n0033 n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,192,208,8,9⟩ State.av006 95687905 := PieceCheck.cutX 2 (by decide) 2247 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,192,208,8,9⟩ State.av005 95555551 := PieceCheck.fee F006.valid n0026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8984,8986,1536,1600,72,73⟩ State.av005 95555551 := L020.paid State.av005
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8986,8988,1536,1600,72,73⟩ State.av005 95555551 := L021.paid State.av005
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4492,4494,768,800,72,73⟩ State.av005 95555551 := PieceCheck.cutX 2 (by decide) 8986 n0055 n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4492,4494,768,800,73,80⟩ State.av005 95555551 := L022.paid State.av005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4494,768,800,9,10⟩ State.av005 95555551 := PieceCheck.cutT 8 (by decide) 73 n0054 n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,4492,4494,800,832,18,19⟩ State.av005 95555551 := L023.paid State.av005
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,512,4492,4494,800,832,19,20⟩ State.av005 95555551 := L024.paid State.av005
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4494,800,832,9,10⟩ State.av005 95555551 := PieceCheck.cutT 2 (by decide) 19 n0059 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,384,416,9,10⟩ State.av005 95555551 := PieceCheck.cutY 2 (by decide) 800 n0053 n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,384,416,9,10⟩ State.av005 95555551 := L025.paid State.av005
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,192,208,9,10⟩ State.av005 95555551 := PieceCheck.cutX 2 (by decide) 2247 n0052 n0061
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,192,208,4,5⟩ State.av005 95555551 := PieceCheck.cutT 2 (by decide) 9 n0025 n0051
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,192,208,4,5⟩ State.av004 95488558 := PieceCheck.fee F005.valid n0024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2246,2247,384,416,5,6⟩ State.av004 95488558 := L026.paid State.av004
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,8988,8992,1536,1568,10,11⟩ State.av004 95488558 := L027.paid State.av004
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,8988,8992,1568,1664,10,11⟩ State.av004 95488558 := L028.paid State.av004
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,384,416,10,11⟩ State.av004 95488558 := PieceCheck.cutY 4 (by decide) 1568 n0066 n0067
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,4096,4494,4495,768,832,176,177⟩ State.av004 95488558 := L029.paid State.av004
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,4096,4495,4496,768,832,176,177⟩ State.av004 95488558 := L030.paid State.av004
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,4096,2247,2248,384,416,176,177⟩ State.av004 95488558 := PieceCheck.cutX 2 (by decide) 4495 n0070 n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,4096,2247,2248,384,416,177,192⟩ State.av004 95488558 := L031.paid State.av004
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,384,416,11,12⟩ State.av004 95488558 := PieceCheck.cutT 16 (by decide) 177 n0069 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2247,2248,384,416,5,6⟩ State.av004 95488558 := PieceCheck.cutT 2 (by decide) 11 n0065 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,192,208,5,6⟩ State.av004 95488558 := PieceCheck.cutX 2 (by decide) 2247 n0063 n0064
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,1123,1124,192,208,2,3⟩ State.av004 95488558 := PieceCheck.cutT 2 (by decide) 5 n0023 n0062
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,96,104,2,3⟩ State.av004 95488558 := PieceCheck.cutX 2 (by decide) 1123 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,96,104,2,3⟩ State.av003 95400316 := PieceCheck.fee F004.valid n0012
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,96,104,3,4⟩ State.av003 95400316 := L032.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,96,104,1,2⟩ State.av003 95400316 := PieceCheck.cutT 2 (by decide) 3 n0011 n0073
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,96,104,1,2⟩ State.av002 95260973 := PieceCheck.fee F003.valid n0010
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,48,52,1,2⟩ State.av002 95260973 := PieceCheck.cutX 2 (by decide) 561 n0006 n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,48,52,1,2⟩ State.av001 94114638 := PieceCheck.fee F002.valid n0005
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,512,35968,35970,6144,6400,16,17⟩ State.av013 95928216 := L033.paid State.av013
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,512,35970,35972,6144,6400,16,17⟩ State.av013 95928216 := L034.paid State.av013
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,512,17984,17986,3072,3200,16,17⟩ State.av013 95928216 := PieceCheck.cutX 2 (by decide) 35970 n0091 n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,512,17986,17992,3072,3200,16,17⟩ State.av013 95928216 := L035.paid State.av013
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,768,800,16,17⟩ State.av013 95928216 := PieceCheck.cutX 4 (by decide) 17986 n0090 n0093
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,768,800,16,17⟩ State.av012 95865504 := PieceCheck.fee F013.valid n0089
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨10240,512,35968,35976,6144,6336,17,18⟩ State.av012 95865504 := L036.paid State.av012
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35968,35976,6336,6400,34,35⟩ State.av012 95865504 := L037.paid State.av012
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35968,35976,6336,6400,35,36⟩ State.av012 95865504 := L038.paid State.av012
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,512,35968,35976,6336,6400,17,18⟩ State.av012 95865504 := PieceCheck.cutT 2 (by decide) 35 n0098 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,8992,8994,1536,1600,17,18⟩ State.av012 95865504 := PieceCheck.cutY 4 (by decide) 6336 n0096 n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8994,8996,1536,1600,34,35⟩ State.av012 95865504 := L039.paid State.av012
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8994,8996,1536,1600,35,36⟩ State.av012 95865504 := L040.paid State.av012
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,8994,8996,1536,1600,17,18⟩ State.av012 95865504 := PieceCheck.cutT 2 (by decide) 35 n0101 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,768,800,17,18⟩ State.av012 95865504 := PieceCheck.cutX 2 (by decide) 8994 n0095 n0100
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,768,800,8,9⟩ State.av012 95865504 := PieceCheck.cutT 2 (by decide) 17 n0088 n0094
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4496,4498,800,832,64,71⟩ State.av012 95865504 := L041.paid State.av012
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4496,4498,800,832,71,72⟩ State.av012 95865504 := L042.paid State.av012
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,800,832,8,9⟩ State.av012 95865504 := PieceCheck.cutT 8 (by decide) 71 n0104 n0105
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,384,416,8,9⟩ State.av012 95865504 := PieceCheck.cutY 2 (by decide) 800 n0087 n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,384,416,8,9⟩ State.av012 95865504 := L043.paid State.av012
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,192,208,8,9⟩ State.av012 95865504 := PieceCheck.cutX 2 (by decide) 2249 n0086 n0106
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,192,208,8,9⟩ State.av011 95745272 := PieceCheck.fee F012.valid n0085
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,17984,17990,3072,3200,9,10⟩ State.av011 95745272 := L044.paid State.av011
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17990,17992,3072,3200,72,73⟩ State.av011 95745272 := L045.paid State.av011
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17990,17992,3072,3200,73,80⟩ State.av011 95745272 := L046.paid State.av011
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,17990,17992,3072,3200,9,10⟩ State.av011 95745272 := PieceCheck.cutT 8 (by decide) 73 n0112 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,768,800,9,10⟩ State.av011 95745272 := PieceCheck.cutX 4 (by decide) 17990 n0110 n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,256,35968,35976,6400,6592,9,10⟩ State.av011 95745272 := L047.paid State.av011
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,512,35968,35976,6592,6656,18,19⟩ State.av011 95745272 := L048.paid State.av011
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,512,35968,35976,6592,6656,19,20⟩ State.av011 95745272 := L049.paid State.av011
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,256,35968,35976,6592,6656,9,10⟩ State.av011 95745272 := PieceCheck.cutT 2 (by decide) 19 n0118 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,8992,8994,1600,1664,9,10⟩ State.av011 95745272 := PieceCheck.cutY 4 (by decide) 6592 n0116 n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,8994,8996,1600,1664,18,19⟩ State.av011 95745272 := L050.paid State.av011
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,512,17988,17990,3200,3328,19,20⟩ State.av011 95745272 := L051.paid State.av011
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,512,17990,17992,3200,3328,19,20⟩ State.av011 95745272 := L052.paid State.av011
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,8994,8996,1600,1664,19,20⟩ State.av011 95745272 := PieceCheck.cutX 2 (by decide) 17990 n0123 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,8994,8996,1600,1664,9,10⟩ State.av011 95745272 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,800,832,9,10⟩ State.av011 95745272 := PieceCheck.cutX 2 (by decide) 8994 n0115 n0120
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,384,416,9,10⟩ State.av011 95745272 := PieceCheck.cutY 2 (by decide) 800 n0109 n0114
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17996,3072,3136,18,19⟩ State.av011 95745272 := L053.paid State.av011
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,18000,3072,3136,18,19⟩ State.av011 95745272 := L054.paid State.av011
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,9000,1536,1568,18,19⟩ State.av011 95745272 := PieceCheck.cutX 2 (by decide) 17996 n0129 n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17996,3072,3136,19,20⟩ State.av011 95745272 := L055.paid State.av011
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,18000,3072,3136,19,20⟩ State.av011 95745272 := L056.paid State.av011
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,9000,1536,1568,19,20⟩ State.av011 95745272 := PieceCheck.cutX 2 (by decide) 17996 n0132 n0133
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,8996,9000,1536,1568,9,10⟩ State.av011 95745272 := PieceCheck.cutT 2 (by decide) 19 n0128 n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8996,9000,1568,1600,36,39⟩ State.av011 95745272 := L057.paid State.av011
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8996,9000,1568,1600,78,79⟩ State.av011 95745272 := L058.paid State.av011
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8996,9000,1568,1600,79,80⟩ State.av011 95745272 := L059.paid State.av011
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8996,9000,1568,1600,39,40⟩ State.av011 95745272 := PieceCheck.cutT 2 (by decide) 79 n0137 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,8996,9000,1568,1600,9,10⟩ State.av011 95745272 := PieceCheck.cutT 4 (by decide) 39 n0135 n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,768,800,9,10⟩ State.av011 95745272 := PieceCheck.cutY 2 (by decide) 1568 n0127 n0134
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,800,832,9,10⟩ State.av011 95745272 := L060.paid State.av011
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,384,416,9,10⟩ State.av011 95745272 := PieceCheck.cutY 2 (by decide) 800 n0126 n0139
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,192,208,9,10⟩ State.av011 95745272 := PieceCheck.cutX 2 (by decide) 2249 n0108 n0125
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,4,5⟩ State.av011 95745272 := PieceCheck.cutT 2 (by decide) 9 n0084 n0107
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,4,5⟩ State.av010 95732146 := PieceCheck.fee F011.valid n0083
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,192,208,4,5⟩ State.av010 95732146 := L061.paid State.av010
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,96,104,4,5⟩ State.av010 95732146 := PieceCheck.cutX 2 (by decide) 1125 n0082 n0140
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,96,104,4,5⟩ State.av009 95387802 := PieceCheck.fee F010.valid n0081
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,8992,8998,1536,1600,5,6⟩ State.av015 95564958 := L062.paid State.av015
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17996,17998,3072,3200,40,41⟩ State.av015 95564958 := L063.paid State.av015
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17998,18000,3072,3200,40,41⟩ State.av015 95564958 := L064.paid State.av015
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8998,9000,1536,1600,40,41⟩ State.av015 95564958 := PieceCheck.cutX 2 (by decide) 17998 n0149 n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8998,9000,1536,1600,41,48⟩ State.av015 95564958 := L065.paid State.av015
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,8998,9000,1536,1600,5,6⟩ State.av015 95564958 := PieceCheck.cutT 8 (by decide) 41 n0148 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2250,384,400,5,6⟩ State.av015 95564958 := PieceCheck.cutX 4 (by decide) 8998 n0146 n0147
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,800,832,10,11⟩ State.av016 95792214 := L066.paid State.av016
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,256,35984,35992,6400,6592,10,11⟩ State.av016 95792214 := L067.paid State.av016
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,512,35984,35992,6592,6656,20,21⟩ State.av016 95792214 := L068.paid State.av016
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,512,35984,35992,6592,6656,21,22⟩ State.av016 95792214 := L069.paid State.av016
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,256,35984,35992,6592,6656,10,11⟩ State.av016 95792214 := PieceCheck.cutT 2 (by decide) 21 n0160 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,8996,8998,1600,1664,10,11⟩ State.av016 95792214 := PieceCheck.cutY 4 (by decide) 6592 n0158 n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,17998,3200,3328,20,21⟩ State.av016 95792214 := L070.paid State.av016
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,17998,3200,3328,21,22⟩ State.av016 95792214 := L071.paid State.av016
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,17996,17998,3200,3328,10,11⟩ State.av016 95792214 := PieceCheck.cutT 2 (by decide) 21 n0164 n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,17998,18000,3200,3328,10,11⟩ State.av016 95792214 := L072.paid State.av016
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,8998,9000,1600,1664,10,11⟩ State.av016 95792214 := PieceCheck.cutX 2 (by decide) 17998 n0163 n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,800,832,10,11⟩ State.av016 95792214 := PieceCheck.cutX 2 (by decide) 8998 n0157 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2250,400,416,10,11⟩ State.av016 95792214 := PieceCheck.cutX 2 (by decide) 4498 n0155 n0156
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2250,400,416,11,12⟩ State.av016 95792214 := L073.paid State.av016
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2250,400,416,5,6⟩ State.av016 95792214 := PieceCheck.cutT 2 (by decide) 11 n0154 n0167
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2250,400,416,5,6⟩ State.av015 95564958 := PieceCheck.fee F016.valid n0153
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,5,6⟩ State.av015 95564958 := PieceCheck.cutY 2 (by decide) 400 n0145 n0152
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,5,6⟩ State.av014 95400928 := PieceCheck.fee F015.valid n0144
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,768,800,20,21⟩ State.av017 95865504 := L074.paid State.av017
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,512,18000,18004,3072,3136,21,22⟩ State.av017 95865504 := L075.paid State.av017
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,18000,18004,3136,3200,21,22⟩ State.av017 95865504 := L076.paid State.av017
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1536,1600,21,22⟩ State.av017 95865504 := PieceCheck.cutY 2 (by decide) 3136 n0176 n0177
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,512,9002,9004,1536,1600,21,22⟩ State.av017 95865504 := L077.paid State.av017
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,768,800,21,22⟩ State.av017 95865504 := PieceCheck.cutX 2 (by decide) 9002 n0175 n0178
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,768,800,10,11⟩ State.av017 95865504 := PieceCheck.cutT 2 (by decide) 21 n0173 n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,800,832,10,11⟩ State.av017 95865504 := L078.paid State.av017
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,384,416,10,11⟩ State.av017 95865504 := PieceCheck.cutY 2 (by decide) 800 n0172 n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,2251,2252,384,416,10,11⟩ State.av017 95865504 := L079.paid State.av017
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,192,208,10,11⟩ State.av017 95865504 := PieceCheck.cutX 2 (by decide) 2251 n0171 n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,18000,18008,3072,3168,11,12⟩ State.av018 96005267 := L080.paid State.av018
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,4096,18000,18008,3168,3200,176,177⟩ State.av018 96005267 := L081.paid State.av018
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,4096,18000,18008,3168,3200,177,192⟩ State.av018 96005267 := L082.paid State.av018
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,18000,18008,3168,3200,11,12⟩ State.av018 96005267 := PieceCheck.cutT 16 (by decide) 177 n0187 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,768,800,11,12⟩ State.av018 96005267 := PieceCheck.cutY 4 (by decide) 3168 n0185 n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1600,1664,22,23⟩ State.av018 96005267 := L083.paid State.av018
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1600,1664,23,24⟩ State.av018 96005267 := L084.paid State.av018
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9002,1600,1664,11,12⟩ State.av018 96005267 := PieceCheck.cutT 2 (by decide) 23 n0191 n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,9002,9004,1600,1664,11,12⟩ State.av018 96005267 := L085.paid State.av018
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,800,832,11,12⟩ State.av018 96005267 := PieceCheck.cutX 2 (by decide) 9002 n0190 n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,384,416,11,12⟩ State.av018 96005267 := PieceCheck.cutY 2 (by decide) 800 n0184 n0189
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,512,2251,2252,384,416,22,23⟩ State.av018 96005267 := L086.paid State.av018
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9004,9008,1536,1568,46,47⟩ State.av018 96005267 := L087.paid State.av018
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9004,9008,1536,1568,47,48⟩ State.av018 96005267 := L088.paid State.av018
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9008,1536,1568,23,24⟩ State.av018 96005267 := PieceCheck.cutT 2 (by decide) 47 n0198 n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9008,1568,1664,23,24⟩ State.av018 96005267 := L089.paid State.av018
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,512,2251,2252,384,416,23,24⟩ State.av018 96005267 := PieceCheck.cutY 4 (by decide) 1568 n0197 n0200
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,2251,2252,384,416,11,12⟩ State.av018 96005267 := PieceCheck.cutT 2 (by decide) 23 n0195 n0196
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,192,208,11,12⟩ State.av018 96005267 := PieceCheck.cutX 2 (by decide) 2251 n0183 n0194
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,192,208,11,12⟩ State.av017 95865504 := PieceCheck.fee F018.valid n0182
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,192,208,5,6⟩ State.av017 95865504 := PieceCheck.cutT 2 (by decide) 11 n0170 n0181
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,192,208,5,6⟩ State.av014 95400928 := PieceCheck.fee F017.valid n0169
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,96,104,5,6⟩ State.av014 95400928 := PieceCheck.cutX 2 (by decide) 1125 n0143 n0168
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,96,104,5,6⟩ State.av009 95387802 := PieceCheck.fee F014.valid n0142
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,96,104,2,3⟩ State.av009 95387802 := PieceCheck.cutT 2 (by decide) 5 n0080 n0141
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,96,104,2,3⟩ State.av008 94409216 := PieceCheck.fee F009.valid n0079
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,96,104,2,3⟩ State.av019 94541570 := L090.paid State.av019
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,96,104,2,3⟩ State.av008 94409216 := PieceCheck.fee F019.valid n0202
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,48,52,2,3⟩ State.av008 94409216 := PieceCheck.cutX 2 (by decide) 563 n0078 n0201
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,48,52,2,3⟩ State.av007 94342223 := PieceCheck.fee F008.valid n0077
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,8992,8996,1536,1632,6,7⟩ State.av020 94743535 := L091.paid State.av020
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,8992,8996,1632,1664,6,7⟩ State.av020 94743535 := L092.paid State.av020
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2249,384,416,6,7⟩ State.av020 94743535 := PieceCheck.cutY 4 (by decide) 1632 n0209 n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,1024,2249,2250,384,416,48,55⟩ State.av020 94743535 := L093.paid State.av020
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,1024,2249,2250,384,416,55,56⟩ State.av020 94743535 := L094.paid State.av020
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2249,2250,384,416,6,7⟩ State.av020 94743535 := PieceCheck.cutT 8 (by decide) 55 n0212 n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,6,7⟩ State.av020 94743535 := PieceCheck.cutX 2 (by decide) 2249 n0208 n0211
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,192,208,7,8⟩ State.av020 94743535 := L095.paid State.av020
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1125,192,208,3,4⟩ State.av020 94743535 := PieceCheck.cutT 2 (by decide) 7 n0207 n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,128,18000,18014,3072,3200,6,7⟩ State.av020 94743535 := L096.paid State.av020
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18014,18016,3072,3200,96,97⟩ State.av020 94743535 := L097.paid State.av020
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18014,18016,3072,3200,97,112⟩ State.av020 94743535 := L098.paid State.av020
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,128,18014,18016,3072,3200,6,7⟩ State.av020 94743535 := PieceCheck.cutT 16 (by decide) 97 n0220 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2252,384,400,6,7⟩ State.av020 94743535 := PieceCheck.cutX 8 (by decide) 18014 n0218 n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,384,400,14,15⟩ State.av020 94743535 := L099.paid State.av020
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,384,400,15,16⟩ State.av020 94743535 := L100.paid State.av020
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2252,384,400,7,8⟩ State.av020 94743535 := PieceCheck.cutT 2 (by decide) 15 n0223 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2250,2252,384,400,3,4⟩ State.av020 94743535 := PieceCheck.cutT 2 (by decide) 7 n0217 n0222
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,800,832,12,13⟩ State.av020 94743535 := L101.paid State.av020
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9006,1600,1664,24,25⟩ State.av020 94743535 := L102.paid State.av020
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9006,1600,1664,25,26⟩ State.av020 94743535 := L103.paid State.av020
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,9004,9006,1600,1664,12,13⟩ State.av020 94743535 := PieceCheck.cutT 2 (by decide) 25 n0230 n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,9006,9008,1600,1664,12,13⟩ State.av020 94743535 := L104.paid State.av020
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4502,4504,800,832,12,13⟩ State.av020 94743535 := PieceCheck.cutX 2 (by decide) 9006 n0229 n0232
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,400,416,12,13⟩ State.av020 94743535 := PieceCheck.cutX 2 (by decide) 4502 n0227 n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,400,416,13,16⟩ State.av020 94743535 := L105.paid State.av020
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2250,2252,400,416,3,4⟩ State.av020 94743535 := PieceCheck.cutT 4 (by decide) 13 n0226 n0233
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1125,1126,192,208,3,4⟩ State.av020 94743535 := PieceCheck.cutY 2 (by decide) 400 n0216 n0225
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,96,104,3,4⟩ State.av020 94743535 := PieceCheck.cutX 2 (by decide) 1125 n0206 n0215
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,18016,18020,3072,3136,24,25⟩ State.av022 95220015 := L106.paid State.av022
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,512,18016,18020,3072,3136,25,26⟩ State.av022 95220015 := L107.paid State.av022
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,18016,18020,3072,3136,12,13⟩ State.av022 95220015 := PieceCheck.cutT 2 (by decide) 25 n0242 n0243
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,18016,18020,3136,3328,12,13⟩ State.av022 95220015 := L108.paid State.av022
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4505,768,832,12,13⟩ State.av022 95220015 := PieceCheck.cutY 4 (by decide) 3136 n0241 n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,4505,4508,768,832,12,13⟩ State.av022 95220015 := L109.paid State.av022
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,192,208,12,13⟩ State.av022 95220015 := PieceCheck.cutX 4 (by decide) 4505 n0240 n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20480,256,72064,72096,12288,12768,13,14⟩ State.av022 95220015 := L110.paid State.av022
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨20480,512,72064,72096,12768,12800,26,27⟩ State.av022 95220015 := L111.paid State.av022
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20480,512,72064,72096,12768,12800,27,28⟩ State.av022 95220015 := L112.paid State.av022
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,256,72064,72096,12768,12800,13,14⟩ State.av022 95220015 := PieceCheck.cutT 2 (by decide) 27 n0251 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,768,800,13,14⟩ State.av022 95220015 := PieceCheck.cutY 16 (by decide) 12768 n0249 n0250
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,800,832,26,27⟩ State.av022 95220015 := L113.paid State.av022
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,800,832,27,28⟩ State.av022 95220015 := L114.paid State.av022
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,800,832,13,14⟩ State.av022 95220015 := PieceCheck.cutT 2 (by decide) 27 n0254 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,384,416,13,14⟩ State.av022 95220015 := PieceCheck.cutY 2 (by decide) 800 n0248 n0253
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,18024,18032,3072,3104,13,14⟩ State.av022 95220015 := L115.paid State.av022
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,18024,18032,3104,3328,13,14⟩ State.av022 95220015 := L116.paid State.av022
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,2253,2254,384,416,13,14⟩ State.av022 95220015 := PieceCheck.cutY 8 (by decide) 3104 n0257 n0258
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,192,208,13,14⟩ State.av022 95220015 := PieceCheck.cutX 2 (by decide) 2253 n0247 n0256
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,192,208,6,7⟩ State.av022 95220015 := PieceCheck.cutT 2 (by decide) 13 n0239 n0246
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,192,208,6,7⟩ State.av022 95220015 := L117.paid State.av022
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,96,104,6,7⟩ State.av022 95220015 := PieceCheck.cutX 2 (by decide) 1127 n0238 n0259
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,96,104,6,7⟩ State.av021 94817363 := PieceCheck.fee F022.valid n0237
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,384,416,14,15⟩ State.av024 95659006 := L118.paid State.av024
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,4506,4508,768,800,14,15⟩ State.av024 95659006 := L119.paid State.av024
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,4506,4508,800,832,14,15⟩ State.av024 95659006 := L120.paid State.av024
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,2253,2254,384,416,14,15⟩ State.av024 95659006 := PieceCheck.cutY 2 (by decide) 800 n0267 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,192,208,14,15⟩ State.av024 95659006 := PieceCheck.cutX 2 (by decide) 2253 n0265 n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,192,208,15,16⟩ State.av024 95659006 := L121.paid State.av024
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,192,208,7,8⟩ State.av024 95659006 := PieceCheck.cutT 2 (by decide) 15 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,192,208,7,8⟩ State.av023 95524993 := PieceCheck.fee F024.valid n0263
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,1024,1127,1128,192,208,56,59⟩ State.av023 95524993 := L122.paid State.av023
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,1024,2254,2255,384,416,59,60⟩ State.av023 95524993 := L123.paid State.av023
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,1024,2255,2256,384,416,59,60⟩ State.av023 95524993 := L124.paid State.av023
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,1024,1127,1128,192,208,59,60⟩ State.av023 95524993 := PieceCheck.cutX 2 (by decide) 2255 n0274 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,192,208,14,15⟩ State.av023 95524993 := PieceCheck.cutT 4 (by decide) 59 n0272 n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4510,768,800,15,16⟩ State.av023 95524993 := L125.paid State.av023
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4510,800,832,15,16⟩ State.av023 95524993 := L126.paid State.av023
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2255,384,416,15,16⟩ State.av023 95524993 := PieceCheck.cutY 2 (by decide) 800 n0278 n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,2255,2256,384,416,15,16⟩ State.av023 95524993 := L127.paid State.av023
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,192,208,15,16⟩ State.av023 95524993 := PieceCheck.cutX 2 (by decide) 2255 n0277 n0280
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,192,208,7,8⟩ State.av023 95524993 := PieceCheck.cutT 2 (by decide) 15 n0271 n0276
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,96,104,7,8⟩ State.av023 95524993 := PieceCheck.cutX 2 (by decide) 1127 n0262 n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,96,104,7,8⟩ State.av021 94817363 := PieceCheck.fee F023.valid n0261
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,96,104,3,4⟩ State.av021 94817363 := PieceCheck.cutT 2 (by decide) 7 n0236 n0260
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,96,104,3,4⟩ State.av020 94743535 := PieceCheck.fee F021.valid n0235
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,48,52,3,4⟩ State.av020 94743535 := PieceCheck.cutX 2 (by decide) 563 n0205 n0234
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,48,52,3,4⟩ State.av007 94342223 := PieceCheck.fee F020.valid n0204
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,48,52,1,2⟩ State.av007 94342223 := PieceCheck.cutT 2 (by decide) 3 n0076 n0203
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,48,52,1,2⟩ State.av001 94114638 := PieceCheck.fee F007.valid n0075
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,24,26,1,2⟩ State.av001 94114638 := PieceCheck.cutX 2 (by decide) 281 n0004 n0074
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,24,26,1,2⟩ State.av000 89691167 := PieceCheck.fee F001.valid n0003
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,64,141,142,24,26,2,3⟩ State.av000 89691167 := L128.paid State.av000
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,64,141,142,24,26,3,4⟩ State.av000 89691167 := L129.paid State.av000
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,24,26,1,2⟩ State.av000 89691167 := PieceCheck.cutT 2 (by decide) 3 n0282 n0283
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,12,13,1,2⟩ State.av000 89691167 := PieceCheck.cutX 2 (by decide) 141 n0002 n0281
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,12,13,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,12,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_12_1
