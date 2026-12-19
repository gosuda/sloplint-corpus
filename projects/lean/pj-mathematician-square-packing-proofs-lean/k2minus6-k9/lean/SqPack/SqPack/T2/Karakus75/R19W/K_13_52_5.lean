import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_52_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,46,48,19,44,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,1,4,2,25,3723,66,7,2,1,2,0,6,2,4,3,3,2,1,1,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,20,0,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,8,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,13,3,3,4,6,6,1,0,7,3,5,1,1,1,0,0,2,1,10,0,2,5,0,14,32,5,7,38,20,6,19,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,74,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,1,0,8,5,14,0,0,10,4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,19,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,1,0,0,8,0,1,5,0,0,2,0,0,3,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,1,0,5,0,0,0,0,1,0,0,0,0,0,0,1,11,5,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,2,0,0,0,1,0,3,1,0,0,0,1,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0,0,2,4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,1,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,1,0,0,0,0,6,1,1,0,1,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,2,4,2,0,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,1,3,0,2,0,0,2,1,0,1,0,0,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,0,1,0,0,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,17,1,6,25]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,6,20,1,0,7,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,4,4,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,0,1,4,2,0,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,8,4,3,1,0,2,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,2,8]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,0,1,1,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [35,40]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,7,1,1,1,0,0,0,0,0,0,3,2,0,0,1,0,3,0,0,1,0,0,1,4,2,0,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,1,2,0,0,1,25,3,0,1,0,3,0,2,0,0,1,7,0,2,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,1,0,0,0,0,0,20,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,19,1,0,0]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [2,7,4,6,30,2,0,7,12]
noncomputable def av026 := keep p026 av025
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,52,53,1,2⟩ ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,879256,917504,3407872,3440640,16,17⟩
noncomputable def hor := Physical.table [(39,7),(0,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15),(0,47)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108187399 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,32,1758512,1835008,6881280,6914048,16,17⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15),(0,47)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114430072 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,64,1758512,1835008,6914048,6946816,32,33⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(9,32),(0,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119977006 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1835008,6914048,6946816,33,34⟩ ⟨2621440,64,1765660,1835008,6914048,6946816,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,64,1765660,1835008,6914048,6946816,33,34⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118613969 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1703936,1736704,17,18⟩ ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,32,886224,917504,3407872,3440640,17,18⟩
noncomputable def hor := Physical.table [(39,7),(0,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,7),(0,47)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106961619 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,64,886224,917504,3440640,3473408,34,35⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115538250 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,886224,917504,3440640,3473408,35,36⟩ ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩
noncomputable def hor := Physical.table [(40,251),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(3,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113702874 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1703936,1736704,9,10⟩ ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,32,892492,917504,3407872,3440640,18,19⟩
noncomputable def hor := Physical.table [(39,7),(0,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103199506 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,3407872,3440640,19,20⟩ ⟨1310720,32,898100,917504,3407872,3440640,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,32,898100,917504,3407872,3440640,19,20⟩
noncomputable def hor := Physical.table [(39,5),(0,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(1,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648056 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,892492,917504,3440640,3473408,36,37⟩
noncomputable def hor := Physical.table [(40,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111701603 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,3440640,3473408,37,38⟩ ⟨1310720,64,895376,917504,3440640,3473408,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,64,895376,917504,3440640,3473408,37,38⟩
noncomputable def hor := Physical.table [(40,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110712772 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,3440640,3473408,19,20⟩ ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩
noncomputable def hor := Physical.table [(40,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,65408),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109267732 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1703936,1736704,5,6⟩ ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,8,903084,917504,3407872,3440640,5,6⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(11,64),(0,256),(0,64),(0,1792),(0,65408),(0,335536128),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,16140898865476796427),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96179259 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,32,903084,917504,3440640,3473408,20,21⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(11,64),(0,256),(1,1792),(0,65408),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107978666 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,3440640,3473408,21,22⟩ ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(11,64),(0,256),(1,1792),(0,65408),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501258 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,3440640,3473408,11,12⟩ ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(12,256),(0,64),(0,1792),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103757909 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1703936,1736704,3,4⟩ ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨655360,64,458752,458752,1703936,1736704,48,49⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(12,256),(0,64),(0,1792),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99660831 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L016
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1703936,1736704,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74534634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74534634 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1703936,1736704,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74534634 88988217 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1703936,1736704,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 88988217 93565581 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1703936,1736704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 93565581 98233377 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1703936,1736704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 98233377 108187399 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,3440640,3473408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108187399 114430072 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1835008,6914048,6946816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 114430072 118613969 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1703936,1736704,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74534634 88988217 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1703936,1736704,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 88988217 93565581 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1703936,1736704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 93565581 98233377 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1703936,1736704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 98233377 108187399 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,3440640,3473408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108187399 114430072 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1835008,6914048,6946816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 114430072 118613969 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1758512,1835008,6914048,6946816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 118613969 119977006 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 98233377 106961619 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,3440640,3473408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 106961619 111792417 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,886224,917504,3440640,3473408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 111792417 115538250 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av009 111792417 113702874 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 93565581 99498867 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,3407872,3440640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 99498867 99648056 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,3407872,3440640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 99648056 103199506 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,3440640,3473408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 99498867 107101678 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1835008,6914048,6946816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 118613969 119977006 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 98233377 106961619 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,3440640,3473408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 106961619 111792417 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,886224,917504,3440640,3473408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 111792417 115538250 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p011 State.av009 111792417 113702874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av002 93565581 99498867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,3407872,3440640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 99498867 99648056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,3407872,3440640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 99648056 103199506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,3440640,3473408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 99498867 107101678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,892492,917504,3440640,3473408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 107101678 110712772 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,3440640,3473408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 110712772 111701603 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av015 107101678 109267732 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av001 88988217 96179259 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,3440640,3473408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 96179259 96359982 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,3440640,3473408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 96359982 104867055 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,3440640,3473408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 104867055 107978666 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 104867055 106501258 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 96359982 103757909 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,3440640,3473408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 107101678 110712772 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,3440640,3473408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 110712772 111701603 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av015 107101678 109267732 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av001 88988217 96179259 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,3440640,3473408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 96179259 96359982 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,3440640,3473408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 96359982 104867055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,3440640,3473408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 104867055 107978666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 104867055 106501258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 96359982 103757909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 74534634 94587243 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1703936,1736704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 94587243 99660831 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 74534634 94587243 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1703936,1736704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 94587243 99660831 = true := And.right (G004.all)
end F026
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,3407872,3440640,16,17⟩ State.av004 108187399 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,6881280,6914048,16,17⟩ State.av005 114430072 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,6914048,6946816,32,33⟩ State.av007 119977006 := FitPiece.plain (L002.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,6914048,6946816,32,33⟩ State.av006 118613969 := FitPiece.fee F007.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1835008,6914048,6946816,33,34⟩ State.av006 118613969 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,6914048,6946816,33,34⟩ State.av006 118613969 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1835008,6914048,6946816,33,34⟩ C001.ok n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,6914048,6946816,16,17⟩ State.av006 118613969 := FitPiece.cutT 2 (by decide) 33 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,6914048,6946816,16,17⟩ State.av005 114430072 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,3440640,3473408,16,17⟩ State.av005 114430072 := FitPiece.cutY 2 (by decide) 6914048 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,3440640,3473408,16,17⟩ State.av004 108187399 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1703936,1736704,16,17⟩ State.av004 108187399 := FitPiece.cutY 2 (by decide) 3440640 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1703936,1736704,16,17⟩ State.av003 98233377 := FitPiece.fee F004.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,3407872,3440640,17,18⟩ State.av008 106961619 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3440640,3473408,34,35⟩ State.av010 115538250 := FitPiece.plain (L005.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3440640,3473408,34,35⟩ State.av009 111792417 := FitPiece.fee F010.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ State.av011 113702874 := FitPiece.plain (L006.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ State.av009 111792417 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3440640,3473408,35,36⟩ State.av009 111792417 := FitPiece.clip (444721/655360) ⟨1310720,64,889442,917504,3440640,3473408,35,36⟩ C003.ok n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,3440640,3473408,17,18⟩ State.av009 111792417 := FitPiece.cutT 2 (by decide) 35 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,3440640,3473408,17,18⟩ State.av008 106961619 := FitPiece.fee F009.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ State.av008 106961619 := FitPiece.cutY 2 (by decide) 3440640 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ State.av003 98233377 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1703936,1736704,17,18⟩ State.av003 98233377 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1703936,1736704,17,18⟩ C002.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1703936,1736704,8,9⟩ State.av003 98233377 := FitPiece.cutT 2 (by decide) 17 n0009 n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1703936,1736704,8,9⟩ State.av002 93565581 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3407872,3440640,18,19⟩ State.av014 103199506 := FitPiece.plain (L007.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3407872,3440640,18,19⟩ State.av013 99648056 := FitPiece.fee F014.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3407872,3440640,19,20⟩ State.av013 99648056 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3407872,3440640,19,20⟩ State.av013 99648056 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,3407872,3440640,19,20⟩ C005.ok n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,3407872,3440640,9,10⟩ State.av013 99648056 := FitPiece.cutT 2 (by decide) 19 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,3407872,3440640,9,10⟩ State.av012 99498867 := FitPiece.fee F013.valid n0036
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3440640,3473408,36,37⟩ State.av017 111701603 := FitPiece.plain (L009.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3440640,3473408,36,37⟩ State.av016 110712772 := FitPiece.fee F017.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,3440640,3473408,37,38⟩ State.av016 110712772 := FitPiece.plain (L010.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3440640,3473408,37,38⟩ State.av016 110712772 := FitPiece.clip (447688/655360) ⟨1310720,64,895376,917504,3440640,3473408,37,38⟩ C006.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3440640,3473408,18,19⟩ State.av016 110712772 := FitPiece.cutT 2 (by decide) 37 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3440640,3473408,18,19⟩ State.av015 107101678 := FitPiece.fee F016.valid n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ State.av018 109267732 := FitPiece.plain (L011.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ State.av015 107101678 := FitPiece.fee F018.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,3440640,3473408,19,20⟩ State.av015 107101678 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,3440640,3473408,19,20⟩ C007.ok n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,3440640,3473408,9,10⟩ State.av015 107101678 := FitPiece.cutT 2 (by decide) 19 n0043 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,3440640,3473408,9,10⟩ State.av012 99498867 := FitPiece.fee F015.valid n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ State.av012 99498867 := FitPiece.cutY 2 (by decide) 3440640 n0035 n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ State.av002 93565581 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1703936,1736704,9,10⟩ State.av002 93565581 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1703936,1736704,9,10⟩ C004.ok n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1703936,1736704,4,5⟩ State.av002 93565581 := FitPiece.cutT 2 (by decide) 9 n0007 n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1703936,1736704,4,5⟩ State.av001 88988217 := FitPiece.fee F002.valid n0006
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,3407872,3440640,5,6⟩ State.av019 96179259 := FitPiece.plain (L012.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3440640,3473408,20,21⟩ State.av022 107978666 := FitPiece.plain (L013.paid State.av022)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3440640,3473408,20,21⟩ State.av021 104867055 := FitPiece.fee F022.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ State.av023 106501258 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ State.av021 104867055 := FitPiece.fee F023.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,3440640,3473408,21,22⟩ State.av021 104867055 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,3440640,3473408,21,22⟩ C009.ok n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,3440640,3473408,10,11⟩ State.av021 104867055 := FitPiece.cutT 2 (by decide) 21 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,3440640,3473408,10,11⟩ State.av020 96359982 := FitPiece.fee F021.valid n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ State.av024 103757909 := FitPiece.plain (L015.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ State.av020 96359982 := FitPiece.fee F024.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,3440640,3473408,11,12⟩ State.av020 96359982 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,3440640,3473408,11,12⟩ C010.ok n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,3440640,3473408,5,6⟩ State.av020 96359982 := FitPiece.cutT 2 (by decide) 11 n0058 n0065
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,3440640,3473408,5,6⟩ State.av019 96179259 := FitPiece.fee F020.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ State.av019 96179259 := FitPiece.cutY 2 (by decide) 3440640 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ State.av001 88988217 := FitPiece.fee F019.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1703936,1736704,5,6⟩ State.av001 88988217 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1703936,1736704,5,6⟩ C008.ok n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1703936,1736704,2,3⟩ State.av001 88988217 := FitPiece.cutT 2 (by decide) 5 n0005 n0052
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1703936,1736704,2,3⟩ State.av000 74534634 := FitPiece.fee F001.valid n0004
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1703936,1736704,48,49⟩ State.av026 99660831 := FitPiece.plain (L016.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1703936,1736704,48,49⟩ State.av025 94587243 := FitPiece.fee F026.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1703936,1736704,49,64⟩ State.av025 94587243 := FitPiece.void (459379/655360) V000.ok
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ State.av025 94587243 := FitPiece.cutT 16 (by decide) 49 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ State.av000 74534634 := FitPiece.fee F025.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1703936,1736704,3,4⟩ State.av000 74534634 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1703936,1736704,3,4⟩ C011.ok n0069
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ State.av000 74534634 := FitPiece.cutT 2 (by decide) 3 n0003 n0068
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,52,53,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1703936,1736704,1,2⟩ C000.ok n0001
def key : Key := ⟨13,52,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_52_5
