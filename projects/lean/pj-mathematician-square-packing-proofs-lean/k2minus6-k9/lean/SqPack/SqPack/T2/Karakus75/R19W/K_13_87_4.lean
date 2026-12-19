import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,2,0,0,6106,4,0,18,10,1,0,0,4,1,0,1,0,2,0,0,2,2,4,0,1,0,2,1,0,0,1,3,0,0,8,0,1,2,1,0,3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,1,1,1,1,0,1,0,1,0,1,1,1,1,1,1,1,1,0,0,0,1,0,1,0,1,0,1,0,1,82,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,1,1,1,1,1,1,1,2,1,1,0,1,1,1,1,1,0,1,2,3,1,1,1,1,0,1,1,1,1,1,0,1,1,1,1,0,2,1,1,0,1,3,1,1,4,1,1,1,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,2,1,1,1,1,1,5,0,0,1,0,0,0,0,1,1,0,0,3,3,0,0,0,0,1,1,1,0,0,0,1,0,1,1,0,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,0,6,2,1,0,1,26,6,9,40,0,3,8,0,1,7,0,3,2,0,3,1,1,19,0,0,2,0,0,0,2,5,1,3,2,1,0,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,3,7,8,0,3,18,1,5,10,0,2,1,0,3,0,0,1,10,3,0,0,0,2,4,8,2,0,1,5,5,1,0,0,3,0,0,1,6,0,0,0,2,0,0,0,4,0,2,0,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34,3,0,6,3,3,2,1,2,0,5,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,3,0,0,1,1,71,0,3,5,2,0,1,0,1,3,4,0,0,2,0,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [62]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,7,0,5,4,11,11,1,28,23,15,0,0,1,0,5,1,2,5,0,0,0,0,1,8,0,1,0,0,1,4,1,5,1,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [17,0,2,7,7,0,1,2,0,0,0,4,1,1,0,0,0,1,1,0,1,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,11,0,2,1,0,0,0,3,1,0,1,1,0,0,0,0,0,0,0,6,20,6,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8,5,0,3,0,5,0,0,5,1,2,0,3,0,0,6,0,1,0,2,12,1,0,0,2,1,6,6,0,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,3,1,29,1,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,9,1,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,2,2,0,24,0,2,4,14,5]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [2,2,2,0,0,4,73,0,3,6,1,2,0,1,2,2,0,2,4,6,1,2,4]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [0,0,0,0,0,1,2,0,0,0,2,0,2,0,0,0,1,87,0,2,7,2,1,1,3,0,1,1,1,9,2,1,1,6,0,0,2,0,0,0,0,0,2,0,0,0,0,1,3,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,2,0,0,0,1,1,1,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [8,0,0,5,3,16,2,1,1,9,6,0,2,6,0,0,1,10,0,2,0,0,0,2,7,2,2,0,2,0,0,3,2,2,2,2,0,1,5,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,8,9,0,3,0,1,0,4,1,1,0,2,0,1,0,0,2,0,0,0,0,0,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,0,45,6,3,1,2,0,1,4,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,3,3,2,5,1,0,0,4,3,1,0,0,0,0,0,0,0,0,0,0,10,0,5,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,1,0,2,0,0,0,1,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,5,3,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,0,0,1,0,0,4,0,1,0,0,0,1,1,0,4,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,20,9]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,3,1,29,3,0,0,1,0,0,3,4,0,0,0,3,4]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [20,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [4,0,38,9,43,0,3,2,4,1,3,0,1,6,0,0,2,4,0,2,4,1]
noncomputable def av029 := keep p029 av017
end State
namespace L000
def region : Geom := ⟨40,16,26,28,174,175,4,5⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73546847 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,28,175,176,8,9⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69697205 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,26,28,175,176,9,10⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,465)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70780285 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,26,28,174,175,10,11⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462243072436753995399179),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83512014 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,52,56,348,349,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4129)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88593836 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,52,56,348,349,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4225)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90402514 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,52,56,348,349,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462261519180827704950795),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91713073 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,52,56,349,350,11,12⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,6160)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866452 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,26,28,175,176,5,6⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15341)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69954321 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,216,1392,1394,24,25⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462333000314113329463307),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96599026 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,208,216,1392,1394,25,26⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,2304)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204208 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,208,216,1394,1396,12,13⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16384)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92539957 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,104,108,696,698,13,14⟩ ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨655360,64,426915,442368,2850816,2859008,26,27⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91444358 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,2850816,2859008,27,28⟩ ⟨655360,64,429281,442368,2850816,2859008,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,64,429281,442368,2850816,2859008,27,28⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88948955 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,108,112,696,698,6,7⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,6148)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78776660 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,52,56,349,350,6,7⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66602185 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,174,175,7,8⟩ ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨655360,32,431546,458752,2850816,2867200,14,15⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70424854 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2850816,2867200,15,16⟩ ⟨655360,32,435779,458752,2850816,2867200,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨655360,32,435779,458752,2850816,2867200,15,16⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,31741)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70424854 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,26,28,175,176,3,4⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61009832 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48496202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48496202 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48496202 54601429 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54601429 62774278 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 62774278 73546847 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 62774278 69697205 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 69697205 70780285 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48496202 54601429 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54601429 62774278 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 62774278 73546847 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 62774278 69697205 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 69697205 70780285 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,13,14,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 54601429 60971314 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 60971314 71773762 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 71773762 83512014 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 71773762 81242253 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,348,349,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 81242253 86684430 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 54601429 60971314 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 60971314 71773762 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 71773762 83512014 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 71773762 81242253 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,348,349,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 81242253 86684430 = true := And.right (And.right (And.right (And.right (G002.all))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,52,56,348,349,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 86684430 88593836 = true) ∧ (PieceCheck.feeOK ⟨80,64,52,56,348,349,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 86684430 88493108 = true) ∧ (PieceCheck.feeOK ⟨80,128,52,56,348,349,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 88493108 90402514 = true) ∧ (PieceCheck.feeOK ⟨80,128,52,56,348,349,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p014 State.av012 88493108 91713073 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,349,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av009 81242253 84866452 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av006 60971314 69954321 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av000 48496202 61009832 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,52,56,348,349,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 86684430 88593836 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,52,56,348,349,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 86684430 88493108 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,128,52,56,348,349,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 88493108 90402514 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,128,52,56,348,349,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p014 State.av012 88493108 91713073 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,349,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av009 81242253 84866452 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av006 60971314 69954321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av000 48496202 61009832 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,26,28,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 61009832 66602185 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,56,348,349,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 66602185 77056407 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,108,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 77056407 81749966 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 81749966 90886959 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,216,1392,1394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 90886959 93802347 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,216,1392,1394,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 93802347 96599026 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 61009832 66602185 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,52,56,348,349,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 66602185 77056407 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,104,108,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 77056407 81749966 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 81749966 90886959 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,208,216,1392,1394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 90886959 93802347 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,208,216,1392,1394,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 93802347 96599026 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,208,216,1392,1394,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av022 93802347 99204208 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,216,1394,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av021 90886959 92539957 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av020 81749966 88948955 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,2850816,2859008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 88948955 91444358 = true) ∧ (PieceCheck.feeOK ⟨160,16,108,112,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av019 77056407 78776660 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av017 61009832 70424854 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,208,216,1392,1394,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av022 93802347 99204208 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,208,216,1394,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av021 90886959 92539957 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av020 81749966 88948955 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,2850816,2859008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 88948955 91444358 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,108,112,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av019 77056407 78776660 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av017 61009832 70424854 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,4,5⟩ State.av003 73546847 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,4,5⟩ State.av002 62774278 := FitPiece.fee F003.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,175,176,8,9⟩ State.av004 69697205 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,175,176,9,10⟩ State.av005 70780285 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,175,176,9,10⟩ State.av004 69697205 := FitPiece.fee F005.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,175,176,4,5⟩ State.av004 69697205 := FitPiece.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,175,176,4,5⟩ State.av002 62774278 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,87,88,4,5⟩ State.av002 62774278 := FitPiece.cutY 2 (by decide) 175 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,87,88,4,5⟩ State.av001 54601429 := FitPiece.fee F002.valid n0005
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,174,175,10,11⟩ State.av008 83512014 := FitPiece.plain (L003.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,174,175,10,11⟩ State.av007 71773762 := FitPiece.fee F008.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,52,56,348,349,22,23⟩ State.av011 88593836 := FitPiece.plain (L004.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,52,56,348,349,22,23⟩ State.av010 86684430 := FitPiece.fee F011.valid n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,128,52,56,348,349,46,47⟩ State.av013 90402514 := FitPiece.plain (L005.paid State.av013)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,128,52,56,348,349,46,47⟩ State.av012 88493108 := FitPiece.fee F013.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,128,52,56,348,349,47,48⟩ State.av014 91713073 := FitPiece.plain (L006.paid State.av014)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,128,52,56,348,349,47,48⟩ State.av012 88493108 := FitPiece.fee F014.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,52,56,348,349,23,24⟩ State.av012 88493108 := FitPiece.cutT 2 (by decide) 47 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,52,56,348,349,23,24⟩ State.av010 86684430 := FitPiece.fee F012.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,348,349,11,12⟩ State.av010 86684430 := FitPiece.cutT 2 (by decide) 23 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,348,349,11,12⟩ State.av009 81242253 := FitPiece.fee F010.valid n0022
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,349,350,11,12⟩ State.av015 84866452 := FitPiece.plain (L007.paid State.av015)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,349,350,11,12⟩ State.av009 81242253 := FitPiece.fee F015.valid n0032
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,174,175,11,12⟩ State.av009 81242253 := FitPiece.cutY 2 (by decide) 349 n0021 n0031
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,174,175,11,12⟩ State.av007 71773762 := FitPiece.fee F009.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,5,6⟩ State.av007 71773762 := FitPiece.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,5,6⟩ State.av006 60971314 := FitPiece.fee F007.valid n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,175,176,5,6⟩ State.av016 69954321 := FitPiece.plain (L008.paid State.av016)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,175,176,5,6⟩ State.av006 60971314 := FitPiece.fee F016.valid n0034
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,87,88,5,6⟩ State.av006 60971314 := FitPiece.cutY 2 (by decide) 175 n0015 n0033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,87,88,5,6⟩ State.av001 54601429 := FitPiece.fee F006.valid n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,87,88,2,3⟩ State.av001 54601429 := FitPiece.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,87,88,2,3⟩ State.av000 48496202 := FitPiece.fee F001.valid n0003
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,64,208,216,1392,1394,24,25⟩ State.av023 96599026 := FitPiece.plain (L009.paid State.av023)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,208,216,1392,1394,24,25⟩ State.av022 93802347 := FitPiece.fee F023.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,208,216,1392,1394,25,26⟩ State.av024 99204208 := FitPiece.plain (L010.paid State.av024)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,208,216,1392,1394,25,26⟩ State.av022 93802347 := FitPiece.fee F024.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1392,1394,12,13⟩ State.av022 93802347 := FitPiece.cutT 2 (by decide) 25 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1392,1394,12,13⟩ State.av021 90886959 := FitPiece.fee F022.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1394,1396,12,13⟩ State.av025 92539957 := FitPiece.plain (L011.paid State.av025)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1394,1396,12,13⟩ State.av021 90886959 := FitPiece.fee F025.valid n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,696,698,12,13⟩ State.av021 90886959 := FitPiece.cutY 2 (by decide) 1394 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,696,698,12,13⟩ State.av020 81749966 := FitPiece.fee F021.valid n0045
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2850816,2859008,26,27⟩ State.av027 91444358 := FitPiece.plain (L012.paid State.av027)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2850816,2859008,26,27⟩ State.av026 88948955 := FitPiece.fee F027.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,2850816,2859008,27,28⟩ State.av026 88948955 := FitPiece.plain (L013.paid State.av026)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2850816,2859008,27,28⟩ State.av026 88948955 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,2850816,2859008,27,28⟩ C001.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ State.av026 88948955 := FitPiece.cutT 2 (by decide) 27 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ State.av020 81749966 := FitPiece.fee F026.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,696,698,13,14⟩ State.av020 81749966 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2850816,2859008,13,14⟩ C000.ok n0055
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,696,698,6,7⟩ State.av020 81749966 := FitPiece.cutT 2 (by decide) 13 n0044 n0054
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,696,698,6,7⟩ State.av019 77056407 := FitPiece.fee F020.valid n0043
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,16,108,112,696,698,6,7⟩ State.av028 78776660 := FitPiece.plain (L014.paid State.av028)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,16,108,112,696,698,6,7⟩ State.av019 77056407 := FitPiece.fee F028.valid n0062
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,348,349,6,7⟩ State.av019 77056407 := FitPiece.cutX 2 (by decide) 108 n0042 n0061
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,348,349,6,7⟩ State.av018 66602185 := FitPiece.fee F019.valid n0041
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,349,350,6,7⟩ State.av018 66602185 := FitPiece.plain (L015.paid State.av018)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,6,7⟩ State.av018 66602185 := FitPiece.cutY 2 (by decide) 349 n0040 n0063
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,6,7⟩ State.av017 61009832 := FitPiece.fee F018.valid n0039
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2850816,2867200,14,15⟩ State.av029 70424854 := FitPiece.plain (L016.paid State.av029)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2850816,2867200,15,16⟩ State.av029 70424854 := FitPiece.plain (L017.paid State.av029)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2850816,2867200,15,16⟩ State.av029 70424854 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2850816,2867200,15,16⟩ C003.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ State.av029 70424854 := FitPiece.cutT 2 (by decide) 15 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ State.av017 61009832 := FitPiece.fee F029.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,174,175,7,8⟩ State.av017 61009832 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2850816,2867200,7,8⟩ C002.ok n0065
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,174,175,3,4⟩ State.av017 61009832 := FitPiece.cutT 2 (by decide) 7 n0038 n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,175,176,3,4⟩ State.av017 61009832 := FitPiece.plain (L018.paid State.av017)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,87,88,3,4⟩ State.av017 61009832 := FitPiece.cutY 2 (by decide) 175 n0037 n0070
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,87,88,3,4⟩ State.av000 48496202 := FitPiece.fee F017.valid n0036
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,87,88,1,2⟩ State.av000 48496202 := FitPiece.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,87,88,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,87,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_87_4
