import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_89_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6247,0,2,2,0,0,1,8,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,7,5,1,5,1,5,7,1,5,3,7,7,7,7,7,7,7,7,7,1,7,5,1,7,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,18,10,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,0,0,0,0,0,0,0,10,1,1,6,0,1,0,0,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,12,0,2,2,1,0,0,1,3,8,0,2,3,4,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,16,1,0,0,0,2,5,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,15,1,1,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,2,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,13,1,1,1,0,0,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [2,3,2,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,14,1,1,0,0,0,2,5,0,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1,14,1,1,0,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,1,0,2,0,0,3,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,0,12,0,1,0,2,0,0,0,0,0,0,1,1,13,0,0,3,1,0,2,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0,0,1,0,0,0,0,0,0,11,0,0,2,2,4,0,0,0,3,0,2,1,1]
noncomputable def av020 := keep p020 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,89,90,12,13,1,2⟩ ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,46661632,46792704,6357920,6472376,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84917391 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,128,46661632,46792704,6357920,6472376,33,34⟩ ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84698185 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,64,46792704,46923776,6357920,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81597496 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,128,23461888,23592960,3178960,3236188,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80045753 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,23461888,23592960,3178960,3236188,33,34⟩ ⟨5242880,128,23461888,23592960,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,128,23461888,23592960,3192872,3236188,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80045753 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,64,11665408,11796480,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80045753 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,2916352,2949120,397370,425984,17,18⟩ ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,128,11665408,11698176,1603280,1703936,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84201088 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,11665408,11698176,1603280,1703936,35,36⟩ ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83492793 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,64,11698176,11730944,1603280,1703936,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81619718 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,5865472,5898240,801640,851968,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80067975 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,2916352,2949120,397370,425984,9,10⟩ ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,64,11665408,11698176,1616636,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82409616 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,11698176,11796480,1616636,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80751492 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,2916352,2949120,404159,425984,19,20⟩ ⟨655360,64,2916352,2949120,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,128,2916352,2949120,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79516871 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2916352,2949120,407386,425984,39,40⟩ ⟨655360,128,2916352,2949120,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,128,2916352,2949120,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79516871 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,2916352,2949120,397370,425984,5,6⟩ ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨655360,128,2916352,2949120,410502,425984,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,1791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703144 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,2916352,2949120,410502,425984,41,42⟩ ⟨655360,128,2916352,2949120,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨655360,128,2916352,2949120,412019,425984,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,63),(0,3),(2,1791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703144 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2916352,2949120,410502,425984,21,22⟩ ⟨655360,64,2916352,2949120,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨655360,64,2916352,2949120,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,15),(0,3),(2,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79703144 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,2916352,2949120,410502,425984,11,12⟩ ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨655360,32,2916352,2949120,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462236154907726354317323),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,63),(0,3),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80831639 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,2916352,2949120,397370,425984,3,4⟩ ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨655360,32,2916352,2949120,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462236154907726354317323),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,7),(0,3),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,127),(0,15),(0,3),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133075 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2916352,2949120,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68811351 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68811351 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2916352,2949120,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68811351 74510749 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2916352,2949120,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74510749 78550689 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2916352,2949120,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78550689 79494649 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 79494649 80045753 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23330816,23461888,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 80045753 81597496 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46661632,46792704,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 81597496 82721009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46661632,46792704,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 82721009 84917391 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 82721009 84698185 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 79494649 80067975 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5832704,5865472,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 80067975 81619718 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11665408,11698176,1603280,1703936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 81619718 81937217 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11665408,11698176,1603280,1703936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 81937217 84201088 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av011 81937217 83492793 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2916352,2949120,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68811351 74510749 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2916352,2949120,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74510749 78550689 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2916352,2949120,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78550689 79494649 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 79494649 80045753 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,23330816,23461888,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 80045753 81597496 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,64,46661632,46792704,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 81597496 82721009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,46661632,46792704,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 82721009 84917391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 82721009 84698185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 79494649 80067975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,5832704,5865472,801640,851968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 80067975 81619718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,11665408,11698176,1603280,1703936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 81619718 81937217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,11665408,11698176,1603280,1703936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 81937217 84201088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av011 81937217 83492793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av002 78550689 79516871 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 79516871 80067975 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11665408,11698176,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 80067975 82409616 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11698176,11796480,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 80067975 80751492 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 74510749 79703144 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 79703144 80831639 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 68811351 77133075 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av002 78550689 79516871 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 79516871 80067975 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,11665408,11698176,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 80067975 82409616 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,11698176,11796480,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 80067975 80751492 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 74510749 79703144 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 79703144 80831639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 68811351 77133075 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,128,46661632,46792704,6357920,6472376,32,33⟩ State.av007 84917391 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,46661632,46792704,6357920,6472376,32,33⟩ State.av006 82721009 := FitPiece.fee F007.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ State.av008 84698185 := FitPiece.plain (L001.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ State.av006 82721009 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,46661632,46792704,6357920,6472376,33,34⟩ State.av006 82721009 := FitPiece.clip (399109/655360) ⟨10485760,128,46661632,46792704,6385744,6472376,33,34⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,64,46661632,46792704,6357920,6472376,16,17⟩ State.av006 82721009 := FitPiece.cutT 2 (by decide) 33 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,64,46661632,46792704,6357920,6472376,16,17⟩ State.av005 81597496 := FitPiece.fee F006.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,64,46792704,46923776,6357920,6472376,16,17⟩ State.av005 81597496 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,23330816,23461888,3178960,3236188,16,17⟩ State.av005 81597496 := FitPiece.cutX 2 (by decide) 46792704 n0014 n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,23330816,23461888,3178960,3236188,16,17⟩ State.av004 80045753 := FitPiece.fee F005.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23592960,3178960,3236188,32,33⟩ State.av004 80045753 := FitPiece.plain (L003.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23592960,3192872,3236188,33,34⟩ State.av004 80045753 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,23461888,23592960,3178960,3236188,33,34⟩ State.av004 80045753 := FitPiece.clip (399109/655360) ⟨5242880,128,23461888,23592960,3192872,3236188,33,34⟩ C002.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,23461888,23592960,3178960,3236188,16,17⟩ State.av004 80045753 := FitPiece.cutT 2 (by decide) 33 n0023 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11796480,1589480,1618094,16,17⟩ State.av004 80045753 := FitPiece.cutX 2 (by decide) 23461888 n0012 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11796480,1618094,1703936,16,17⟩ State.av004 80045753 := FitPiece.plain (L005.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,397370,425984,16,17⟩ State.av004 80045753 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,397370,425984,16,17⟩ State.av003 79494649 := FitPiece.fee F004.valid n0010
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,11665408,11698176,1603280,1703936,34,35⟩ State.av012 84201088 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,11665408,11698176,1603280,1703936,34,35⟩ State.av011 81937217 := FitPiece.fee F012.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ State.av013 83492793 := FitPiece.plain (L007.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ State.av011 81937217 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,11665408,11698176,1603280,1703936,35,36⟩ State.av011 81937217 := FitPiece.clip (402503/655360) ⟨2621440,128,11665408,11698176,1610012,1703936,35,36⟩ C004.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11698176,1603280,1703936,17,18⟩ State.av011 81937217 := FitPiece.cutT 2 (by decide) 35 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11698176,1603280,1703936,17,18⟩ State.av010 81619718 := FitPiece.fee F011.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,11698176,11730944,1603280,1703936,17,18⟩ State.av010 81619718 := FitPiece.plain (L008.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,801640,851968,17,18⟩ State.av010 81619718 := FitPiece.cutX 2 (by decide) 11698176 n0032 n0039
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,5832704,5865472,801640,851968,17,18⟩ State.av009 80067975 := FitPiece.fee F010.valid n0031
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,5865472,5898240,801640,851968,17,18⟩ State.av009 80067975 := FitPiece.plain (L009.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ State.av009 80067975 := FitPiece.cutX 2 (by decide) 5865472 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ State.av003 79494649 := FitPiece.fee F009.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,397370,425984,17,18⟩ State.av003 79494649 := FitPiece.clip (400820/655360) ⟨655360,64,2916352,2949120,400820,425984,17,18⟩ C003.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,397370,425984,8,9⟩ State.av003 79494649 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,397370,425984,8,9⟩ State.av002 78550689 := FitPiece.fee F003.valid n0008
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11698176,1616636,1703936,18,19⟩ State.av016 82409616 := FitPiece.plain (L010.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,11665408,11698176,1616636,1703936,18,19⟩ State.av015 80067975 := FitPiece.fee F016.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,11698176,11796480,1616636,1703936,18,19⟩ State.av017 80751492 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,11698176,11796480,1616636,1703936,18,19⟩ State.av015 80067975 := FitPiece.fee F017.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,404159,425984,18,19⟩ State.av015 80067975 := FitPiece.cutX 4 (by decide) 11698176 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,404159,425984,18,19⟩ State.av014 79516871 := FitPiece.fee F015.valid n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,407386,425984,38,39⟩ State.av014 79516871 := FitPiece.plain (L012.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,408958,425984,39,40⟩ State.av014 79516871 := FitPiece.plain (L013.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,407386,425984,39,40⟩ State.av014 79516871 := FitPiece.clip (408958/655360) ⟨655360,128,2916352,2949120,408958,425984,39,40⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,407386,425984,19,20⟩ State.av014 79516871 := FitPiece.cutT 2 (by decide) 39 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,404159,425984,19,20⟩ State.av014 79516871 := FitPiece.clip (407386/655360) ⟨655360,64,2916352,2949120,407386,425984,19,20⟩ C006.ok n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ State.av014 79516871 := FitPiece.cutT 2 (by decide) 19 n0044 n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ State.av002 78550689 := FitPiece.fee F014.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,397370,425984,9,10⟩ State.av002 78550689 := FitPiece.clip (404159/655360) ⟨655360,32,2916352,2949120,404159,425984,9,10⟩ C005.ok n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,397370,425984,4,5⟩ State.av002 78550689 := FitPiece.cutT 2 (by decide) 9 n0007 n0041
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,397370,425984,4,5⟩ State.av001 74510749 := FitPiece.fee F002.valid n0006
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,410502,425984,40,41⟩ State.av018 79703144 := FitPiece.plain (L014.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,412019,425984,41,42⟩ State.av018 79703144 := FitPiece.plain (L015.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2949120,410502,425984,41,42⟩ State.av018 79703144 := FitPiece.clip (412019/655360) ⟨655360,128,2916352,2949120,412019,425984,41,42⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,410502,425984,20,21⟩ State.av018 79703144 := FitPiece.cutT 2 (by decide) 41 n0060 n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,413508,425984,21,22⟩ State.av018 79703144 := FitPiece.plain (L016.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2949120,410502,425984,21,22⟩ State.av018 79703144 := FitPiece.clip (413508/655360) ⟨655360,64,2916352,2949120,413508,425984,21,22⟩ C010.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,410502,425984,10,11⟩ State.av018 79703144 := FitPiece.cutT 2 (by decide) 21 n0059 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ State.av019 80831639 := FitPiece.plain (L017.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ State.av018 79703144 := FitPiece.fee F019.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,410502,425984,11,12⟩ State.av018 79703144 := FitPiece.clip (416404/655360) ⟨655360,32,2916352,2949120,416404,425984,11,12⟩ C011.ok n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ State.av018 79703144 := FitPiece.cutT 2 (by decide) 11 n0058 n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ State.av001 74510749 := FitPiece.fee F018.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,2916352,2949120,397370,425984,5,6⟩ State.av001 74510749 := FitPiece.clip (410502/655360) ⟨655360,16,2916352,2949120,410502,425984,5,6⟩ C008.ok n0056
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,397370,425984,2,3⟩ State.av001 74510749 := FitPiece.cutT 2 (by decide) 5 n0005 n0055
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,397370,425984,2,3⟩ State.av000 68811351 := FitPiece.fee F001.valid n0004
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,421872,425984,12,13⟩ State.av020 77133075 := FitPiece.plain (L018.paid State.av020)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,2916352,2949120,421872,425984,13,16⟩ State.av020 77133075 := FitPiece.void (426915/655360) V000.ok
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ State.av020 77133075 := FitPiece.cutT 4 (by decide) 13 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ State.av000 68811351 := FitPiece.fee F020.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,8,2916352,2949120,397370,425984,3,4⟩ State.av000 68811351 := FitPiece.clip (421872/655360) ⟨655360,8,2916352,2949120,421872,425984,3,4⟩ C012.ok n0069
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ State.av000 68811351 := FitPiece.cutT 2 (by decide) 3 n0003 n0068
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,89,90,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2916352,2949120,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨89,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_89_12_4
