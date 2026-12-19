import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_13_89_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,1,6176,56,1,0,12,4,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,8,6,0,7,11,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,10,1,1,0,0,0,0,1,0,2,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,2,1,1,2,0,0,2,3,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,6,0,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,32,26,28,178,179,1,2⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78701804 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,104,112,716,717,2,3⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,104,112,716,717,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,416,448,2864,2867,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,471721)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,416,448,2867,2868,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,460825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,832,864,5734,5736,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,864,896,5734,5736,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,985097)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85037096 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,512,104,112,717,718,16,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196616)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641122 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,1664,1792,11472,11487,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,458797)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641122 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,1664,1792,11487,11488,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,469993)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86641122 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,208,224,1434,1435,5,6⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,458765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,832,864,5740,5742,10,11⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,985097)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,1024,832,864,5740,5742,44,45⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,469449)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,1024,832,864,5740,5742,45,48⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,864,896,5740,5742,5,6⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,983369)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,2048,1664,1696,11484,11488,80,81⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,2048,1696,1728,11484,11488,80,81⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,473769)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,2048,832,864,5742,5744,81,88⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,864,896,5742,5744,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,989257)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,416,448,2871,2872,11,12⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1032297)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87167177 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,416,448,2868,2869,24,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,462921)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,512,416,448,2868,2869,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,989289)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,1664,1696,11476,11480,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,1696,1792,11476,11480,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,989193)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,2048,832,864,5738,5740,104,105⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,2048,864,896,5738,5740,104,105⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,985097)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,2048,416,448,2869,2870,105,112⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,832,880,5736,5740,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1001481)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,1760,1792,11472,11476,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,985417)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,1760,1792,11476,11480,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1003529)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,416,432,2870,2872,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,432,448,2870,2872,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,516777)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,208,224,1435,1436,13,16⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076122 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,416,448,2872,2873,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,471785)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,832,896,5744,5745,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,463433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,1664,1728,11490,11492,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,1728,1792,11490,11492,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,991981)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,1664,1728,11492,11494,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,479241)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,1728,1792,11492,11494,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,985657)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,1728,1792,11492,11494,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,832,896,5747,5748,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1001481)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,512,13312,13824,91904,91906,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,493577)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,512,13312,13824,91904,91906,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,13312,13824,91906,91936,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,479273)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,1728,1792,11488,11490,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,998057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,4096,1728,1792,11490,11492,144,145⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1017865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,4096,1728,1792,11490,11492,145,160⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,999433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,416,448,2873,2874,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1038665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,416,448,2872,2873,5,6⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1002329)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,512,416,448,2873,2874,20,23⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,512,416,448,2873,2874,23,24⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87146282 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,416,448,2874,2875,8,9⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,832,896,5748,5749,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,832,896,5749,5750,9,10⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87368085 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,832,864,5750,5752,16,17⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,864,896,5750,5752,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,512,416,448,2875,2876,17,20⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,208,224,1437,1438,5,6⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247853 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,208,216,1436,1438,12,13⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86990719 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,432,448,2872,2874,12,13⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86990719 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,432,448,2874,2876,12,13⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86990719 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,256,104,112,718,719,13,16⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1047549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86990719 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,104,112,719,720,1,2⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85770733 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,13,14,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78701804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78701804 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,26,28,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78701804 83653637 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83653637 85037096 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,717,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85037096 86550067 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86550067 86641122 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 86641122 87167177 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 86550067 87076122 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 83653637 85770733 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 85770733 86990719 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 86990719 87146282 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,1437,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 87146282 87247853 = true) ∧ (PieceCheck.feeOK ⟨1280,256,832,896,5749,5750,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87247853 87368085 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78701804 83653637 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83653637 85037096 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,717,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85037096 86550067 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86550067 86641122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 86641122 87167177 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 86550067 87076122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 83653637 85770733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 85770733 86990719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 86990719 87146282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,1437,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 87146282 87247853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,832,896,5749,5750,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87247853 87368085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,178,179,1,2⟩ State.av000 78701804 := L000.paid State.av000
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,716,717,2,3⟩ State.av002 85037096 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,716,717,6,7⟩ State.av002 85037096 := L002.paid State.av002
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2864,2867,7,8⟩ State.av002 85037096 := L003.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2867,2868,14,15⟩ State.av002 85037096 := L004.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,5734,5736,15,16⟩ State.av002 85037096 := L005.paid State.av002
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,5734,5736,15,16⟩ State.av002 85037096 := L006.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2867,2868,15,16⟩ State.av002 85037096 := PieceCheck.cutX 2 (by decide) 864 n0016 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2867,2868,7,8⟩ State.av002 85037096 := PieceCheck.cutT 2 (by decide) 15 n0014 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,716,717,7,8⟩ State.av002 85037096 := PieceCheck.cutY 4 (by decide) 2867 n0012 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,716,717,3,4⟩ State.av002 85037096 := PieceCheck.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,716,717,1,2⟩ State.av002 85037096 := PieceCheck.cutT 2 (by decide) 3 n0008 n0009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,717,718,16,19⟩ State.av004 86641122 := L007.paid State.av004
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1792,11472,11487,19,20⟩ State.av004 86641122 := L008.paid State.av004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1792,11487,11488,19,20⟩ State.av004 86641122 := L009.paid State.av004
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,717,718,19,20⟩ State.av004 86641122 := PieceCheck.cutY 16 (by decide) 11487 n0025 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,717,718,4,5⟩ State.av004 86641122 := PieceCheck.cutT 4 (by decide) 19 n0023 n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1434,1435,5,6⟩ State.av005 87167177 := L010.paid State.av005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,5740,5742,10,11⟩ State.av005 87167177 := L011.paid State.av005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,1024,832,864,5740,5742,44,45⟩ State.av005 87167177 := L012.paid State.av005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,1024,832,864,5740,5742,45,48⟩ State.av005 87167177 := L013.paid State.av005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,5740,5742,11,12⟩ State.av005 87167177 := PieceCheck.cutT 4 (by decide) 45 n0035 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,5740,5742,5,6⟩ State.av005 87167177 := PieceCheck.cutT 2 (by decide) 11 n0033 n0034
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,5740,5742,5,6⟩ State.av005 87167177 := L014.paid State.av005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2870,2871,5,6⟩ State.av005 87167177 := PieceCheck.cutX 2 (by decide) 864 n0032 n0037
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1664,1696,11484,11488,80,81⟩ State.av005 87167177 := L015.paid State.av005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1696,1728,11484,11488,80,81⟩ State.av005 87167177 := L016.paid State.av005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,2048,832,864,5742,5744,80,81⟩ State.av005 87167177 := PieceCheck.cutX 2 (by decide) 1696 n0042 n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,2048,832,864,5742,5744,81,88⟩ State.av005 87167177 := L017.paid State.av005
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,5742,5744,10,11⟩ State.av005 87167177 := PieceCheck.cutT 8 (by decide) 81 n0041 n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,5742,5744,10,11⟩ State.av005 87167177 := L018.paid State.av005
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2871,2872,10,11⟩ State.av005 87167177 := PieceCheck.cutX 2 (by decide) 864 n0040 n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2871,2872,11,12⟩ State.av005 87167177 := L019.paid State.av005
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2871,2872,5,6⟩ State.av005 87167177 := PieceCheck.cutT 2 (by decide) 11 n0039 n0046
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1435,1436,5,6⟩ State.av005 87167177 := PieceCheck.cutY 2 (by decide) 2871 n0031 n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,717,718,5,6⟩ State.av005 87167177 := PieceCheck.cutY 2 (by decide) 1435 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,717,718,5,6⟩ State.av004 86641122 := PieceCheck.fee F005.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,717,718,2,3⟩ State.av004 86641122 := PieceCheck.cutT 2 (by decide) 5 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,717,718,2,3⟩ State.av003 86550067 := PieceCheck.fee F004.valid n0021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2868,2869,24,27⟩ State.av006 87076122 := L020.paid State.av006
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2868,2869,27,28⟩ State.av006 87076122 := L021.paid State.av006
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2868,2869,6,7⟩ State.av006 87076122 := PieceCheck.cutT 4 (by decide) 27 n0052 n0053
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1696,11476,11480,12,13⟩ State.av006 87076122 := L022.paid State.av006
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,1696,1792,11476,11480,12,13⟩ State.av006 87076122 := L023.paid State.av006
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2869,2870,12,13⟩ State.av006 87076122 := PieceCheck.cutX 4 (by decide) 1696 n0056 n0057
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,2048,832,864,5738,5740,104,105⟩ State.av006 87076122 := L024.paid State.av006
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,2048,864,896,5738,5740,104,105⟩ State.av006 87076122 := L025.paid State.av006
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,2048,416,448,2869,2870,104,105⟩ State.av006 87076122 := PieceCheck.cutX 2 (by decide) 864 n0060 n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,2048,416,448,2869,2870,105,112⟩ State.av006 87076122 := L026.paid State.av006
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2869,2870,13,14⟩ State.av006 87076122 := PieceCheck.cutT 8 (by decide) 105 n0059 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2869,2870,6,7⟩ State.av006 87076122 := PieceCheck.cutT 2 (by decide) 13 n0055 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1434,1435,6,7⟩ State.av006 87076122 := PieceCheck.cutY 2 (by decide) 2869 n0051 n0054
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,880,5736,5740,7,8⟩ State.av006 87076122 := L027.paid State.av006
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,11472,11476,7,8⟩ State.av006 87076122 := L028.paid State.av006
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,11476,11480,7,8⟩ State.av006 87076122 := L029.paid State.av006
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,5736,5740,7,8⟩ State.av006 87076122 := PieceCheck.cutY 2 (by decide) 11476 n0066 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1434,1435,7,8⟩ State.av006 87076122 := PieceCheck.cutX 4 (by decide) 880 n0064 n0065
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1434,1435,3,4⟩ State.av006 87076122 := PieceCheck.cutT 2 (by decide) 7 n0050 n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,416,432,2870,2872,12,13⟩ State.av006 87076122 := L030.paid State.av006
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,2870,2872,12,13⟩ State.av006 87076122 := L031.paid State.av006
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1435,1436,12,13⟩ State.av006 87076122 := PieceCheck.cutX 2 (by decide) 432 n0070 n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1435,1436,13,16⟩ State.av006 87076122 := L032.paid State.av006
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1435,1436,3,4⟩ State.av006 87076122 := PieceCheck.cutT 4 (by decide) 13 n0069 n0072
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,717,718,3,4⟩ State.av006 87076122 := PieceCheck.cutY 2 (by decide) 1435 n0049 n0068
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,717,718,3,4⟩ State.av003 86550067 := PieceCheck.fee F006.valid n0048
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,717,718,1,2⟩ State.av003 86550067 := PieceCheck.cutT 2 (by decide) 3 n0020 n0047
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,717,718,1,2⟩ State.av002 85037096 := PieceCheck.fee F003.valid n0019
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,358,359,1,2⟩ State.av002 85037096 := PieceCheck.cutY 2 (by decide) 717 n0007 n0018
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,358,359,1,2⟩ State.av001 83653637 := PieceCheck.fee F002.valid n0006
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2872,2873,16,17⟩ State.av009 87146282 := L033.paid State.av009
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,5744,5745,17,18⟩ State.av009 87146282 := L034.paid State.av009
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,11490,11492,17,18⟩ State.av009 87146282 := L035.paid State.av009
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,11490,11492,17,18⟩ State.av009 87146282 := L036.paid State.av009
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,5745,5746,17,18⟩ State.av009 87146282 := PieceCheck.cutX 2 (by decide) 1728 n0087 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2872,2873,17,18⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 5745 n0085 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2872,2873,8,9⟩ State.av009 87146282 := PieceCheck.cutT 2 (by decide) 17 n0083 n0084
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,11492,11494,8,9⟩ State.av009 87146282 := L037.paid State.av009
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,11492,11494,16,17⟩ State.av009 87146282 := L038.paid State.av009
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,11492,11494,17,18⟩ State.av009 87146282 := L039.paid State.av009
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,11492,11494,8,9⟩ State.av009 87146282 := PieceCheck.cutT 2 (by decide) 17 n0093 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,5746,5747,8,9⟩ State.av009 87146282 := PieceCheck.cutX 2 (by decide) 1728 n0091 n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,5747,5748,8,9⟩ State.av009 87146282 := L040.paid State.av009
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2873,2874,8,9⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 5747 n0090 n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1436,1437,8,9⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 2873 n0082 n0089
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20480,512,13312,13824,91904,91906,18,19⟩ State.av009 87146282 := L041.paid State.av009
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨20480,512,13312,13824,91904,91906,19,20⟩ State.av009 87146282 := L042.paid State.av009
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20480,256,13312,13824,91904,91906,9,10⟩ State.av009 87146282 := PieceCheck.cutT 2 (by decide) 19 n0100 n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨20480,256,13312,13824,91906,91936,9,10⟩ State.av009 87146282 := L043.paid State.av009
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,5744,5746,9,10⟩ State.av009 87146282 := PieceCheck.cutY 16 (by decide) 91906 n0099 n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,11488,11490,9,10⟩ State.av009 87146282 := L044.paid State.av009
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1728,1792,11490,11492,144,145⟩ State.av009 87146282 := L045.paid State.av009
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1728,1792,11490,11492,145,160⟩ State.av009 87146282 := L046.paid State.av009
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,11490,11492,9,10⟩ State.av009 87146282 := PieceCheck.cutT 16 (by decide) 145 n0106 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,5744,5746,9,10⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 11490 n0104 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2872,2873,9,10⟩ State.av009 87146282 := PieceCheck.cutX 2 (by decide) 864 n0098 n0103
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2873,2874,9,10⟩ State.av009 87146282 := L047.paid State.av009
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1436,1437,9,10⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 2873 n0097 n0108
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1436,1437,4,5⟩ State.av009 87146282 := PieceCheck.cutT 2 (by decide) 9 n0081 n0096
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2872,2873,5,6⟩ State.av009 87146282 := L048.paid State.av009
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2873,2874,20,23⟩ State.av009 87146282 := L049.paid State.av009
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2873,2874,23,24⟩ State.av009 87146282 := L050.paid State.av009
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2873,2874,5,6⟩ State.av009 87146282 := PieceCheck.cutT 4 (by decide) 23 n0112 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1436,1437,5,6⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 2873 n0110 n0111
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1436,1437,2,3⟩ State.av009 87146282 := PieceCheck.cutT 2 (by decide) 5 n0080 n0109
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2874,2875,8,9⟩ State.av010 87247853 := L051.paid State.av010
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,5748,5749,9,10⟩ State.av010 87247853 := L052.paid State.av010
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,5749,5750,9,10⟩ State.av011 87368085 := L053.paid State.av011
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,5749,5750,9,10⟩ State.av010 87247853 := PieceCheck.fee F011.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2874,2875,9,10⟩ State.av010 87247853 := PieceCheck.cutY 2 (by decide) 5749 n0120 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2874,2875,4,5⟩ State.av010 87247853 := PieceCheck.cutT 2 (by decide) 9 n0118 n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,5750,5752,16,17⟩ State.av010 87247853 := L054.paid State.av010
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,5750,5752,16,17⟩ State.av010 87247853 := L055.paid State.av010
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2875,2876,16,17⟩ State.av010 87247853 := PieceCheck.cutX 2 (by decide) 864 n0125 n0126
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2875,2876,17,20⟩ State.av010 87247853 := L056.paid State.av010
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2875,2876,4,5⟩ State.av010 87247853 := PieceCheck.cutT 4 (by decide) 17 n0124 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1437,1438,4,5⟩ State.av010 87247853 := PieceCheck.cutY 2 (by decide) 2875 n0117 n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1437,1438,5,6⟩ State.av010 87247853 := L057.paid State.av010
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1437,1438,2,3⟩ State.av010 87247853 := PieceCheck.cutT 2 (by decide) 5 n0116 n0128
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1437,1438,2,3⟩ State.av009 87146282 := PieceCheck.fee F010.valid n0115
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,718,719,2,3⟩ State.av009 87146282 := PieceCheck.cutY 2 (by decide) 1437 n0079 n0114
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,718,719,2,3⟩ State.av008 86990719 := PieceCheck.fee F009.valid n0078
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,256,208,216,1436,1438,12,13⟩ State.av008 86990719 := L058.paid State.av008
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,2872,2874,12,13⟩ State.av008 86990719 := L059.paid State.av008
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,2874,2876,12,13⟩ State.av008 86990719 := L060.paid State.av008
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,256,216,224,1436,1438,12,13⟩ State.av008 86990719 := PieceCheck.cutY 2 (by decide) 2874 n0133 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,718,719,12,13⟩ State.av008 86990719 := PieceCheck.cutX 2 (by decide) 216 n0131 n0132
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,718,719,13,16⟩ State.av008 86990719 := L061.paid State.av008
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,718,719,3,4⟩ State.av008 86990719 := PieceCheck.cutT 4 (by decide) 13 n0130 n0135
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,718,719,1,2⟩ State.av008 86990719 := PieceCheck.cutT 2 (by decide) 3 n0077 n0129
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,718,719,1,2⟩ State.av007 85770733 := PieceCheck.fee F008.valid n0076
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,719,720,1,2⟩ State.av007 85770733 := L062.paid State.av007
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,359,360,1,2⟩ State.av007 85770733 := PieceCheck.cutY 2 (by decide) 719 n0075 n0136
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,359,360,1,2⟩ State.av001 83653637 := PieceCheck.fee F007.valid n0074
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,179,180,1,2⟩ State.av001 83653637 := PieceCheck.cutY 2 (by decide) 359 n0005 n0073
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,179,180,1,2⟩ State.av000 78701804 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,89,90,1,2⟩ State.av000 78701804 := PieceCheck.cutY 2 (by decide) 179 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨13,89,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_13_89_1
