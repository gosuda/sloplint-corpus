import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_47_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,128,2659,6,66,8,51,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,3,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,3,0,0,1,1,0,1,3,1,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,4,2,3,0,2,4,2,4,0,1,6,3,13,8,0,0,0,8,0,8,2,15,1,7,2,2,7,2,1,1,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,1,0,22,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1,3,0,5,0,5,0,0,0,1,4,3,0,0,4,5,4,0,0,4,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,9,1,11,2,0,1,5,25,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,4,1,0,0,3,0,1,0,8,0,12,0,11,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,6,8,10,1,0,4,0,1,1,1,0,0,4,2,2,3,4,14]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,2,6,1,10,0,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,0,1,1,0,3,0,1,7,7,2,0,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,2,2,6,0,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,10,7,5]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [64]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [0,0,0,0,0,0,22,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,0,3,0,2,0,0,0,1,1,1,0,1,0,0,0,0,0,4,2,2,0,0,0,0,1,0,0,1,4,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [0,0,4,1,1,1,1,2,2,8,0,5,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2,0,0,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,0,2,2,0,0,1,0,0,0,1,0,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,2,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,6]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [3,7,13]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [10,15,5,0,1,4,3,3,1,0,0]
noncomputable def av024 := keep p024 av013
end State
namespace L000
def region : Geom := ⟨20,32,13,14,47,48,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1363)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90844782 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,47,48,9,10⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16432)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90844782 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,52,54,188,190,10,11⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1283)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104377999 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,104,108,376,378,22,23⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,417)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109540298 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,104,108,376,378,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112823517 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,104,108,376,378,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114070792 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,104,108,378,380,11,12⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32768)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109400838 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,54,56,188,190,5,6⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97337741 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,26,28,95,96,5,6⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,98643)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85061445 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,416,420,1504,1512,24,25⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121100250 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,832,840,3008,3016,25,26⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5264)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122412211 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,832,840,3016,3024,25,26⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117908270 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,420,424,1504,1512,12,13⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5248)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114805592 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,208,212,752,756,13,14⟩ ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨655360,32,426915,434176,1540096,1548288,13,14⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115301285 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,212,224,752,756,6,7⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20939)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108943216 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,52,56,189,190,6,7⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96354858 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,94,95,7,8⟩ ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L016
def region : Geom := ⟨655360,32,431546,458752,1540096,1556480,14,15⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97775422 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1540096,1556480,15,16⟩ ⟨655360,32,435779,458752,1540096,1556480,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨655360,32,435779,458752,1540096,1556480,15,16⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,62971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97775422 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,26,28,95,96,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90289339 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72780573 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72780573 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72780573 74904423 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74904423 90844782 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 74904423 83676819 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 83676819 97337741 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 97337741 99874058 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,188,190,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 99874058 104377999 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 99874058 104856040 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 104856040 109540298 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,108,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 109540298 112823517 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,108,376,378,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av009 112823517 114070792 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av007 104856040 109400838 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 83676819 85061445 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72780573 74904423 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74904423 90844782 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 74904423 83676819 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 83676819 97337741 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 97337741 99874058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,188,190,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 99874058 104377999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 99874058 104856040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 104856040 109540298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,104,108,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 109540298 112823517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,104,108,376,378,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av009 112823517 114070792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av007 104856040 109400838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 83676819 85061445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 72780573 90289339 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 90289339 96354858 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,56,188,189,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 96354858 107629339 = true) ∧ (PieceCheck.feeOK ⟨320,16,208,212,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 107629339 113271554 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 113271554 114805592 = true) ∧ (PieceCheck.feeOK ⟨640,32,416,420,1504,1512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 114805592 116596309 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,1504,1512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 116596309 121100250 = true) ∧ (PieceCheck.feeOK ⟨640,64,416,420,1504,1512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av018 116596309 117908270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,832,840,3008,3016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 117908270 122412211 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av016 113271554 115301285 = true) ∧ (PieceCheck.feeOK ⟨320,16,212,224,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av015 107629339 108943216 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 72780573 90289339 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 90289339 96354858 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,52,56,188,189,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 96354858 107629339 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,16,208,212,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 107629339 113271554 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 113271554 114805592 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,416,420,1504,1512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 114805592 116596309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,1504,1512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 116596309 121100250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,416,420,1504,1512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av018 116596309 117908270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,832,840,3008,3016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 117908270 122412211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av016 113271554 115301285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,16,212,224,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av015 107629339 108943216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av013 90289339 97775422 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av013 90289339 97775422 = true := G003.all
end F024
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,47,48,8,9⟩ State.av002 90844782 := FitPiece.plain (L000.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,47,48,9,10⟩ State.av002 90844782 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,47,48,4,5⟩ State.av002 90844782 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,47,48,4,5⟩ State.av001 74904423 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,188,190,10,11⟩ State.av006 104377999 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,188,190,10,11⟩ State.av005 99874058 := FitPiece.fee F006.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,376,378,22,23⟩ State.av008 109540298 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,376,378,46,47⟩ State.av009 112823517 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,376,378,47,48⟩ State.av010 114070792 := FitPiece.plain (L005.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,376,378,47,48⟩ State.av009 112823517 := FitPiece.fee F010.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,376,378,23,24⟩ State.av009 112823517 := FitPiece.cutT 2 (by decide) 47 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,376,378,23,24⟩ State.av008 109540298 := FitPiece.fee F009.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,376,378,11,12⟩ State.av008 109540298 := FitPiece.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,376,378,11,12⟩ State.av007 104856040 := FitPiece.fee F008.valid n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,378,380,11,12⟩ State.av011 109400838 := FitPiece.plain (L006.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,378,380,11,12⟩ State.av007 104856040 := FitPiece.fee F011.valid n0027
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,188,190,11,12⟩ State.av007 104856040 := FitPiece.cutY 2 (by decide) 378 n0018 n0026
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,188,190,11,12⟩ State.av005 99874058 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,188,190,5,6⟩ State.av005 99874058 := FitPiece.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,188,190,5,6⟩ State.av004 97337741 := FitPiece.fee F005.valid n0013
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,16,54,56,188,190,5,6⟩ State.av004 97337741 := FitPiece.plain (L007.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,94,95,5,6⟩ State.av004 97337741 := FitPiece.cutX 2 (by decide) 54 n0012 n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,94,95,5,6⟩ State.av003 83676819 := FitPiece.fee F004.valid n0011
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,95,96,5,6⟩ State.av012 85061445 := FitPiece.plain (L008.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,95,96,5,6⟩ State.av003 83676819 := FitPiece.fee F012.valid n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,47,48,5,6⟩ State.av003 83676819 := FitPiece.cutY 2 (by decide) 95 n0010 n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,47,48,5,6⟩ State.av001 74904423 := FitPiece.fee F003.valid n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,47,48,2,3⟩ State.av001 74904423 := FitPiece.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,47,48,2,3⟩ State.av000 72780573 := FitPiece.fee F001.valid n0003
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,64,416,420,1504,1512,24,25⟩ State.av019 121100250 := FitPiece.plain (L009.paid State.av019)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,64,416,420,1504,1512,24,25⟩ State.av018 116596309 := FitPiece.fee F019.valid n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,64,832,840,3008,3016,25,26⟩ State.av021 122412211 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,64,832,840,3008,3016,25,26⟩ State.av020 117908270 := FitPiece.fee F021.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,64,832,840,3016,3024,25,26⟩ State.av020 117908270 := FitPiece.plain (L011.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,416,420,1504,1512,25,26⟩ State.av020 117908270 := FitPiece.cutY 2 (by decide) 3016 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,64,416,420,1504,1512,25,26⟩ State.av018 116596309 := FitPiece.fee F020.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,32,416,420,1504,1512,12,13⟩ State.av018 116596309 := FitPiece.cutT 2 (by decide) 25 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,32,416,420,1504,1512,12,13⟩ State.av017 114805592 := FitPiece.fee F018.valid n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,32,420,424,1504,1512,12,13⟩ State.av017 114805592 := FitPiece.plain (L012.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,752,756,12,13⟩ State.av017 114805592 := FitPiece.cutX 2 (by decide) 420 n0042 n0051
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,752,756,12,13⟩ State.av016 113271554 := FitPiece.fee F017.valid n0041
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ State.av022 115301285 := FitPiece.plain (L013.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ State.av016 113271554 := FitPiece.fee F022.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,752,756,13,14⟩ State.av016 113271554 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1540096,1548288,13,14⟩ C000.ok n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,16,208,212,752,756,6,7⟩ State.av016 113271554 := FitPiece.cutT 2 (by decide) 13 n0040 n0052
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,16,208,212,752,756,6,7⟩ State.av015 107629339 := FitPiece.fee F016.valid n0039
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,16,212,224,752,756,6,7⟩ State.av023 108943216 := FitPiece.plain (L014.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,16,212,224,752,756,6,7⟩ State.av015 107629339 := FitPiece.fee F023.valid n0056
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,188,189,6,7⟩ State.av015 107629339 := FitPiece.cutX 4 (by decide) 212 n0038 n0055
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,188,189,6,7⟩ State.av014 96354858 := FitPiece.fee F015.valid n0037
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,189,190,6,7⟩ State.av014 96354858 := FitPiece.plain (L015.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,94,95,6,7⟩ State.av014 96354858 := FitPiece.cutY 2 (by decide) 189 n0036 n0057
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,94,95,6,7⟩ State.av013 90289339 := FitPiece.fee F014.valid n0035
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1540096,1556480,14,15⟩ State.av024 97775422 := FitPiece.plain (L016.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1540096,1556480,15,16⟩ State.av024 97775422 := FitPiece.plain (L017.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1540096,1556480,15,16⟩ State.av024 97775422 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1540096,1556480,15,16⟩ C002.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ State.av024 97775422 := FitPiece.cutT 2 (by decide) 15 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ State.av013 90289339 := FitPiece.fee F024.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,94,95,7,8⟩ State.av013 90289339 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1540096,1556480,7,8⟩ C001.ok n0059
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,94,95,3,4⟩ State.av013 90289339 := FitPiece.cutT 2 (by decide) 7 n0034 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,95,96,3,4⟩ State.av013 90289339 := FitPiece.plain (L018.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,47,48,3,4⟩ State.av013 90289339 := FitPiece.cutY 2 (by decide) 95 n0033 n0064
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,47,48,3,4⟩ State.av000 72780573 := FitPiece.fee F013.valid n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,47,48,1,2⟩ State.av000 72780573 := FitPiece.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,47,48,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,47,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_47_4
