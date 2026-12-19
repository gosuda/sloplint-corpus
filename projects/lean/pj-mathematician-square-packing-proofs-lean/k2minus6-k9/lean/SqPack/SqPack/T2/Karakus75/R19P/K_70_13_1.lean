import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_13_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,1,8,0,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,28,19,2,7,3,4915,34,3,77,39,80,41,3,27,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,0,4,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,0,2,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,1,1,1,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,9,2,1,0,2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,9,0,2,0,0,1,0,1,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,0,0,2,2,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,1,4]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1,0,0,0,0,15,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,6,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0,0,0,2,3,0,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [8,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,5,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,0,1,0,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [21]
noncomputable def av022 := keep p022 av012
end State
namespace L000
def region : Geom := ⟨160,32,560,561,104,112,1,2⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1046011),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95687097 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,512,4488,4490,832,864,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,4488,4490,864,896,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,2244,2245,416,448,17,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2245,2246,416,448,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,8980,8982,1664,1728,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,8980,8982,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4491,4492,832,896,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1122,1123,208,224,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95937870 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4492,4493,832,896,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1999283),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,4492,4493,832,896,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,8986,8988,1664,1728,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,32704),(0,256)]
noncomputable def ver := Physical.table [(60,966931),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,8986,8988,1728,1792,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970227),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,8986,8988,1728,1792,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2247,2248,416,448,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1982643),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,17976,17980,3328,3392,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,17976,17980,3392,3584,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970419),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,4495,4496,832,896,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,934355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669420 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2246,2247,416,448,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,972019),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96929883 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,17976,17984,3328,3424,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,951315),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063896 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨81920,256,287616,287736,54784,55296,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97448368 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨81920,256,287736,287744,54784,55296,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970195),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97448368 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,71904,71920,13824,14272,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97194123 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,71904,71920,14272,14336,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97194123 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,8990,8992,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1986611),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97194123 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2246,2247,416,448,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1037819),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401654 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,2246,2247,416,448,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1046011),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401654 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,2246,2247,416,448,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401654 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2247,2248,416,448,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2004147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401654 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,1122,1124,208,216,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95905673 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2244,2246,432,448,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2094587),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95905673 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2246,2248,432,448,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1046011),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95905673 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,256,561,562,104,112,13,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95905673 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,512,562,563,104,112,16,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508),(0,32704)]
noncomputable def ver := Physical.table [(60,393235),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252730 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,1024,4496,4497,832,896,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970203),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252730 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,1024,4496,4497,832,896,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510),(0,32704),(0,256)]
noncomputable def ver := Physical.table [(60,1971347),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252730 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,4497,4504,832,896,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
noncomputable def ver := Physical.table [(60,131088),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252730 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,8992,8996,1664,1696,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,950323),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,17984,17988,3392,3456,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998899),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,17988,17992,3392,3456,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1971347),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,4496,4498,864,896,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970195),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,4496,4498,864,896,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1971355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2248,2249,416,448,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,950451),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2249,2250,416,448,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1982643),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,8996,8998,1664,1728,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,8998,9000,1664,1728,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1971355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,4498,4500,864,896,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970515),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96401900 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1125,1126,208,224,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,917595),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96262137 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,563,564,104,112,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,3),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95114563 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4496,4500,832,880,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2004147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96791921 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4496,4500,880,896,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97555904 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4496,4500,880,896,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2086395),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97555904 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1124,1125,208,224,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,384)]
noncomputable def ver := Physical.table [(60,1046011),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96339200 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,18000,18004,3328,3392,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,950291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,18004,18008,3328,3392,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,938131),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9000,9004,1696,1792,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1986643),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,18000,18008,3328,3552,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,18000,18008,3552,3584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1970195),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,2251,2252,416,448,24,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,934355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,512,2251,2252,416,448,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,938131),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2250,2252,416,432,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,970771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4500,4504,864,880,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,9000,9004,1760,1792,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,2015251),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,9004,9008,1760,1792,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1971347),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173966 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,128,563,564,104,112,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,19),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,2252,2253,416,448,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,921651),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4504,4505,832,896,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,1998867),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,4505,4506,832,896,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(60,922771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2253,2254,416,448,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704)]
noncomputable def ver := Physical.table [(60,1982611),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,1127,1128,208,224,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32704)]
noncomputable def ver := Physical.table [(60,917523),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94703226 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,32,141,142,26,28,1,2⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704)]
noncomputable def ver := Physical.table [(60,3),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89893367 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,70,71,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89893367 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,70,71,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89893367 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,140,141,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89893367 94193824 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,281,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94193824 95687097 = true) ∧ (PieceCheck.feeOK ⟨160,32,561,562,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95687097 95905673 = true) ∧ (PieceCheck.feeOK ⟨160,64,561,562,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95905673 95937870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1123,1124,208,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 95937870 96401654 = true) ∧ (PieceCheck.feeOK ⟨320,128,1123,1124,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96401654 96607836 = true) ∧ (PieceCheck.feeOK ⟨320,256,1123,1124,208,224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 96607836 96669420 = true) ∧ (PieceCheck.feeOK ⟨320,256,1123,1124,208,224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 96607836 96929883 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4494,4496,832,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 96929883 97063896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17976,17984,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 97063896 97448368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4494,4496,864,896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av008 96929883 97194123 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 94193824 94412400 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,52,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 94412400 95114563 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,563,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 95114563 96252730 = true) ∧ (PieceCheck.feeOK ⟨160,128,562,563,104,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 96252730 96262137 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1125,208,224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 96262137 96401900 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89893367 94193824 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94193824 95687097 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,561,562,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95687097 95905673 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,561,562,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95905673 95937870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1123,1124,208,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 95937870 96401654 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,1123,1124,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96401654 96607836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,1123,1124,208,224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 96607836 96669420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,256,1123,1124,208,224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 96607836 96929883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,4494,4496,832,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 96929883 97063896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,256,17976,17984,3424,3456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 97063896 97448368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,4494,4496,864,896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av008 96929883 97194123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 94193824 94412400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,52,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 94412400 95114563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,104,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 95114563 96252730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,562,563,104,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 96252730 96262137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1125,208,224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 96262137 96401900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,562,563,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 94412400 95883140 = true) ∧ (PieceCheck.feeOK ⟨320,64,1124,1125,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 95883140 96339200 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1125,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 96339200 96791921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4496,4500,880,896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 96791921 97555904 = true) ∧ (PieceCheck.feeOK ⟨320,64,1125,1126,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av017 95883140 96173966 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av012 94412400 94703226 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 94412400 95883140 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1124,1125,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 95883140 96339200 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1125,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 96339200 96791921 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,4496,4500,880,896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 96791921 97555904 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,1125,1126,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av017 95883140 96173966 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av012 94412400 94703226 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,560,561,104,112,1,2⟩ State.av002 95687097 := L000.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,512,4488,4490,832,864,16,17⟩ State.av004 95937870 := L001.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,512,4488,4490,864,896,16,17⟩ State.av004 95937870 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,512,2244,2245,416,448,16,17⟩ State.av004 95937870 := PieceCheck.cutY 2 (by decide) 864 n0015 n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,512,2244,2245,416,448,17,20⟩ State.av004 95937870 := L003.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,128,2244,2245,416,448,4,5⟩ State.av004 95937870 := PieceCheck.cutT 4 (by decide) 17 n0014 n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,2245,2246,416,448,8,9⟩ State.av004 95937870 := L004.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,256,8980,8982,1664,1728,9,10⟩ State.av004 95937870 := L005.paid State.av004
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,256,8980,8982,1728,1792,9,10⟩ State.av004 95937870 := L006.paid State.av004
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,4490,4491,832,896,9,10⟩ State.av004 95937870 := PieceCheck.cutY 2 (by decide) 1728 n0022 n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,4491,4492,832,896,9,10⟩ State.av004 95937870 := L007.paid State.av004
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,2245,2246,416,448,9,10⟩ State.av004 95937870 := PieceCheck.cutX 2 (by decide) 4491 n0021 n0024
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2245,2246,416,448,4,5⟩ State.av004 95937870 := PieceCheck.cutT 2 (by decide) 9 n0019 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,1122,1123,208,224,4,5⟩ State.av004 95937870 := PieceCheck.cutX 2 (by decide) 2245 n0013 n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,1122,1123,208,224,5,6⟩ State.av004 95937870 := L008.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,1122,1123,208,224,2,3⟩ State.av004 95937870 := PieceCheck.cutT 2 (by decide) 5 n0012 n0025
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,512,4492,4493,832,896,16,17⟩ State.av007 96669420 := L009.paid State.av007
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,512,4492,4493,832,896,17,18⟩ State.av007 96669420 := L010.paid State.av007
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4493,832,896,8,9⟩ State.av007 96669420 := PieceCheck.cutT 2 (by decide) 17 n0034 n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,8986,8988,1664,1728,8,9⟩ State.av007 96669420 := L011.paid State.av007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,512,8986,8988,1728,1792,16,17⟩ State.av007 96669420 := L012.paid State.av007
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,512,8986,8988,1728,1792,17,18⟩ State.av007 96669420 := L013.paid State.av007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,8986,8988,1728,1792,8,9⟩ State.av007 96669420 := PieceCheck.cutT 2 (by decide) 17 n0039 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,4493,4494,832,896,8,9⟩ State.av007 96669420 := PieceCheck.cutY 2 (by decide) 1728 n0037 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,416,448,8,9⟩ State.av007 96669420 := PieceCheck.cutX 2 (by decide) 4493 n0033 n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,512,2247,2248,416,448,16,17⟩ State.av007 96669420 := L014.paid State.av007
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,512,17976,17980,3328,3392,17,18⟩ State.av007 96669420 := L015.paid State.av007
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,512,17976,17980,3392,3584,17,18⟩ State.av007 96669420 := L016.paid State.av007
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,512,4494,4495,832,896,17,18⟩ State.av007 96669420 := PieceCheck.cutY 4 (by decide) 3392 n0045 n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,512,4495,4496,832,896,17,18⟩ State.av007 96669420 := L017.paid State.av007
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,512,2247,2248,416,448,17,18⟩ State.av007 96669420 := PieceCheck.cutX 2 (by decide) 4495 n0044 n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,416,448,8,9⟩ State.av007 96669420 := PieceCheck.cutT 2 (by decide) 17 n0042 n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,208,224,8,9⟩ State.av007 96669420 := PieceCheck.cutX 2 (by decide) 2247 n0032 n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,208,224,8,9⟩ State.av006 96607836 := PieceCheck.fee F007.valid n0031
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,416,448,9,10⟩ State.av008 96929883 := L018.paid State.av008
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,17976,17984,3328,3424,9,10⟩ State.av009 97063896 := L019.paid State.av009
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨81920,256,287616,287736,54784,55296,9,10⟩ State.av010 97448368 := L020.paid State.av010
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨81920,256,287736,287744,54784,55296,9,10⟩ State.av010 97448368 := L021.paid State.av010
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,17976,17984,3424,3456,9,10⟩ State.av010 97448368 := PieceCheck.cutX 16 (by decide) 287736 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,17976,17984,3424,3456,9,10⟩ State.av009 97063896 := PieceCheck.fee F010.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,832,864,9,10⟩ State.av009 97063896 := PieceCheck.cutY 4 (by decide) 3424 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,832,864,9,10⟩ State.av008 96929883 := PieceCheck.fee F009.valid n0053
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20480,256,71904,71920,13824,14272,9,10⟩ State.av011 97194123 := L022.paid State.av011
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20480,256,71904,71920,14272,14336,9,10⟩ State.av011 97194123 := L023.paid State.av011
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,8988,8990,1728,1792,9,10⟩ State.av011 97194123 := PieceCheck.cutY 8 (by decide) 14272 n0062 n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,8990,8992,1728,1792,9,10⟩ State.av011 97194123 := L024.paid State.av011
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,864,896,9,10⟩ State.av011 97194123 := PieceCheck.cutX 2 (by decide) 8990 n0061 n0064
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,864,896,9,10⟩ State.av008 96929883 := PieceCheck.fee F011.valid n0060
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,416,448,9,10⟩ State.av008 96929883 := PieceCheck.cutY 2 (by decide) 864 n0052 n0059
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,208,224,9,10⟩ State.av008 96929883 := PieceCheck.cutX 2 (by decide) 2247 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,256,1123,1124,208,224,9,10⟩ State.av006 96607836 := PieceCheck.fee F008.valid n0049
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,208,224,4,5⟩ State.av006 96607836 := PieceCheck.cutT 2 (by decide) 9 n0030 n0048
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,208,224,4,5⟩ State.av005 96401654 := PieceCheck.fee F006.valid n0029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,416,448,10,11⟩ State.av005 96401654 := L025.paid State.av005
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,512,2246,2247,416,448,22,23⟩ State.av005 96401654 := L026.paid State.av005
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,512,2246,2247,416,448,23,24⟩ State.av005 96401654 := L027.paid State.av005
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,416,448,11,12⟩ State.av005 96401654 := PieceCheck.cutT 2 (by decide) 23 n0069 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2246,2247,416,448,5,6⟩ State.av005 96401654 := PieceCheck.cutT 2 (by decide) 11 n0067 n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2247,2248,416,448,5,6⟩ State.av005 96401654 := L028.paid State.av005
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,208,224,5,6⟩ State.av005 96401654 := PieceCheck.cutX 2 (by decide) 2247 n0066 n0071
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1123,1124,208,224,2,3⟩ State.av005 96401654 := PieceCheck.cutT 2 (by decide) 5 n0028 n0065
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1123,1124,208,224,2,3⟩ State.av004 95937870 := PieceCheck.fee F005.valid n0027
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,104,112,2,3⟩ State.av004 95937870 := PieceCheck.cutX 2 (by decide) 1123 n0011 n0026
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,104,112,2,3⟩ State.av003 95905673 := PieceCheck.fee F004.valid n0010
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,256,1122,1124,208,216,12,13⟩ State.av003 95905673 := L029.paid State.av003
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,2244,2246,432,448,12,13⟩ State.av003 95905673 := L030.paid State.av003
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2248,432,448,12,13⟩ State.av003 95905673 := L031.paid State.av003
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,256,1122,1124,216,224,12,13⟩ State.av003 95905673 := PieceCheck.cutX 2 (by decide) 2246 n0076 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,256,561,562,104,112,12,13⟩ State.av003 95905673 := PieceCheck.cutY 2 (by decide) 216 n0074 n0075
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,256,561,562,104,112,13,16⟩ State.av003 95905673 := L032.paid State.av003
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,104,112,3,4⟩ State.av003 95905673 := PieceCheck.cutT 4 (by decide) 13 n0073 n0078
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,104,112,1,2⟩ State.av003 95905673 := PieceCheck.cutT 2 (by decide) 3 n0009 n0072
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,104,112,1,2⟩ State.av002 95687097 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,52,56,1,2⟩ State.av002 95687097 := PieceCheck.cutX 2 (by decide) 561 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,52,56,1,2⟩ State.av001 94193824 := PieceCheck.fee F002.valid n0005
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,512,562,563,104,112,16,19⟩ State.av014 96252730 := L033.paid State.av014
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4496,4497,832,896,38,39⟩ State.av014 96252730 := L034.paid State.av014
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4496,4497,832,896,39,40⟩ State.av014 96252730 := L035.paid State.av014
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4497,832,896,19,20⟩ State.av014 96252730 := PieceCheck.cutT 2 (by decide) 39 n0089 n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,512,4497,4504,832,896,19,20⟩ State.av014 96252730 := L036.paid State.av014
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,512,562,563,104,112,19,20⟩ State.av014 96252730 := PieceCheck.cutX 8 (by decide) 4497 n0088 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,104,112,4,5⟩ State.av014 96252730 := PieceCheck.cutT 4 (by decide) 19 n0086 n0087
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,8992,8996,1664,1696,10,11⟩ State.av016 96401900 := L037.paid State.av016
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,17984,17988,3392,3456,10,11⟩ State.av016 96401900 := L038.paid State.av016
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,17988,17992,3392,3456,10,11⟩ State.av016 96401900 := L039.paid State.av016
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,8992,8996,1696,1728,10,11⟩ State.av016 96401900 := PieceCheck.cutX 2 (by decide) 17988 n0101 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,832,864,10,11⟩ State.av016 96401900 := PieceCheck.cutY 2 (by decide) 1696 n0099 n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,864,896,20,21⟩ State.av016 96401900 := L040.paid State.av016
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,864,896,21,22⟩ State.av016 96401900 := L041.paid State.av016
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,864,896,10,11⟩ State.av016 96401900 := PieceCheck.cutT 2 (by decide) 21 n0104 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,416,448,10,11⟩ State.av016 96401900 := PieceCheck.cutY 2 (by decide) 864 n0098 n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,416,448,11,12⟩ State.av016 96401900 := L042.paid State.av016
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2249,416,448,5,6⟩ State.av016 96401900 := PieceCheck.cutT 2 (by decide) 11 n0097 n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,416,448,10,11⟩ State.av016 96401900 := L043.paid State.av016
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,8996,8998,1664,1728,11,12⟩ State.av016 96401900 := L044.paid State.av016
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,8998,9000,1664,1728,11,12⟩ State.av016 96401900 := L045.paid State.av016
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,832,864,11,12⟩ State.av016 96401900 := PieceCheck.cutX 2 (by decide) 8998 n0111 n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,864,896,11,12⟩ State.av016 96401900 := L046.paid State.av016
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,416,448,11,12⟩ State.av016 96401900 := PieceCheck.cutY 2 (by decide) 864 n0110 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,2249,2250,416,448,5,6⟩ State.av016 96401900 := PieceCheck.cutT 2 (by decide) 11 n0108 n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,208,224,5,6⟩ State.av016 96401900 := PieceCheck.cutX 2 (by decide) 2249 n0096 n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,208,224,5,6⟩ State.av015 96262137 := PieceCheck.fee F016.valid n0095
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,208,224,5,6⟩ State.av015 96262137 := L047.paid State.av015
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,104,112,5,6⟩ State.av015 96262137 := PieceCheck.cutX 2 (by decide) 1125 n0094 n0114
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,104,112,5,6⟩ State.av014 96252730 := PieceCheck.fee F015.valid n0093
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,104,112,2,3⟩ State.av014 96252730 := PieceCheck.cutT 2 (by decide) 5 n0085 n0092
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,104,112,2,3⟩ State.av013 95114563 := PieceCheck.fee F014.valid n0084
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,104,112,2,3⟩ State.av013 95114563 := L048.paid State.av013
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,52,56,2,3⟩ State.av013 95114563 := PieceCheck.cutX 2 (by decide) 563 n0083 n0115
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,52,56,2,3⟩ State.av012 94412400 := PieceCheck.fee F013.valid n0082
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,4496,4500,832,880,6,7⟩ State.av019 96791921 := L049.paid State.av019
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4500,880,896,12,13⟩ State.av020 97555904 := L050.paid State.av020
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4500,880,896,13,14⟩ State.av020 97555904 := L051.paid State.av020
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4496,4500,880,896,6,7⟩ State.av020 97555904 := PieceCheck.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,4496,4500,880,896,6,7⟩ State.av019 96791921 := PieceCheck.fee F020.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,208,224,6,7⟩ State.av019 96791921 := PieceCheck.cutY 4 (by decide) 880 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,208,224,6,7⟩ State.av018 96339200 := PieceCheck.fee F019.valid n0122
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,208,224,7,8⟩ State.av018 96339200 := L052.paid State.av018
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1125,208,224,3,4⟩ State.av018 96339200 := PieceCheck.cutT 2 (by decide) 7 n0121 n0128
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1125,208,224,3,4⟩ State.av017 95883140 := PieceCheck.fee F018.valid n0120
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,18000,18004,3328,3392,12,13⟩ State.av021 96173966 := L053.paid State.av021
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,18004,18008,3328,3392,12,13⟩ State.av021 96173966 := L054.paid State.av021
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9004,1664,1696,12,13⟩ State.av021 96173966 := PieceCheck.cutX 2 (by decide) 18004 n0135 n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9004,1696,1792,12,13⟩ State.av021 96173966 := L055.paid State.av021
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,416,448,12,13⟩ State.av021 96173966 := PieceCheck.cutY 4 (by decide) 1696 n0134 n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,18000,18008,3328,3552,13,14⟩ State.av021 96173966 := L056.paid State.av021
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,256,18000,18008,3552,3584,13,14⟩ State.av021 96173966 := L057.paid State.av021
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,416,448,13,14⟩ State.av021 96173966 := PieceCheck.cutY 8 (by decide) 3552 n0139 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2251,416,448,6,7⟩ State.av021 96173966 := PieceCheck.cutT 2 (by decide) 13 n0133 n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,512,2251,2252,416,448,24,27⟩ State.av021 96173966 := L058.paid State.av021
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,512,2251,2252,416,448,27,28⟩ State.av021 96173966 := L059.paid State.av021
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2251,2252,416,448,6,7⟩ State.av021 96173966 := PieceCheck.cutT 4 (by decide) 27 n0142 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,208,224,6,7⟩ State.av021 96173966 := PieceCheck.cutX 2 (by decide) 2251 n0132 n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2252,416,432,7,8⟩ State.av021 96173966 := L060.paid State.av021
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,4500,4504,864,880,7,8⟩ State.av021 96173966 := L061.paid State.av021
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,9000,9004,1760,1792,7,8⟩ State.av021 96173966 := L062.paid State.av021
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,9004,9008,1760,1792,7,8⟩ State.av021 96173966 := L063.paid State.av021
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,4500,4504,880,896,7,8⟩ State.av021 96173966 := PieceCheck.cutX 2 (by decide) 9004 n0149 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2252,432,448,7,8⟩ State.av021 96173966 := PieceCheck.cutY 2 (by decide) 880 n0147 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,208,224,7,8⟩ State.av021 96173966 := PieceCheck.cutY 2 (by decide) 432 n0145 n0146
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1125,1126,208,224,3,4⟩ State.av021 96173966 := PieceCheck.cutT 2 (by decide) 7 n0131 n0144
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1125,1126,208,224,3,4⟩ State.av017 95883140 := PieceCheck.fee F021.valid n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,104,112,3,4⟩ State.av017 95883140 := PieceCheck.cutX 2 (by decide) 1125 n0119 n0129
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,104,112,3,4⟩ State.av012 94412400 := PieceCheck.fee F017.valid n0118
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,104,112,6,7⟩ State.av022 94703226 := L064.paid State.av022
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,416,448,14,15⟩ State.av022 94703226 := L065.paid State.av022
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4505,832,896,15,16⟩ State.av022 94703226 := L066.paid State.av022
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,4505,4506,832,896,15,16⟩ State.av022 94703226 := L067.paid State.av022
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,416,448,15,16⟩ State.av022 94703226 := PieceCheck.cutX 2 (by decide) 4505 n0159 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2253,416,448,7,8⟩ State.av022 94703226 := PieceCheck.cutT 2 (by decide) 15 n0157 n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2253,2254,416,448,7,8⟩ State.av022 94703226 := L068.paid State.av022
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,208,224,7,8⟩ State.av022 94703226 := PieceCheck.cutX 2 (by decide) 2253 n0156 n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,208,224,7,8⟩ State.av022 94703226 := L069.paid State.av022
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,104,112,7,8⟩ State.av022 94703226 := PieceCheck.cutX 2 (by decide) 1127 n0155 n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,104,112,3,4⟩ State.av022 94703226 := PieceCheck.cutT 2 (by decide) 7 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,104,112,3,4⟩ State.av012 94412400 := PieceCheck.fee F022.valid n0152
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,52,56,3,4⟩ State.av012 94412400 := PieceCheck.cutX 2 (by decide) 563 n0117 n0151
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,52,56,1,2⟩ State.av012 94412400 := PieceCheck.cutT 2 (by decide) 3 n0081 n0116
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,52,56,1,2⟩ State.av001 94193824 := PieceCheck.fee F012.valid n0080
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,26,28,1,2⟩ State.av001 94193824 := PieceCheck.cutX 2 (by decide) 281 n0004 n0079
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,26,28,1,2⟩ State.av000 89893367 := PieceCheck.fee F001.valid n0003
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,26,28,1,2⟩ State.av000 89893367 := L070.paid State.av000
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,13,14,1,2⟩ State.av000 89893367 := PieceCheck.cutX 2 (by decide) 141 n0002 n0163
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,13,14,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,13,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_13_1
