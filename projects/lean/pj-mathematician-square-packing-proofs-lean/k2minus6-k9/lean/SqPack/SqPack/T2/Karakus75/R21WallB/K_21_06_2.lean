import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_21_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,2,7,39,5,43,5,26,3,22,7,17,22,8,7,31,5,7,12,40,2,18,16,18,1,17,11,7,9,15,14,8,42,11,2,31,12,40,26,32,5,4,30,31,9,3,8,20,1,24,2,36,22,4,3,15,8,7,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,2,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1,2,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1,2,2]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [1,2,2]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [1,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [1,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,0,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [1,0,2,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [1,0,3]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [0,2]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [0,2,5]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [5,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,5]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨10,16,21,22,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16487548 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1344,1400,384,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16690624 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1400,1408,384,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16690624 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,672,688,192,194,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17265676 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,5376,5440,1536,1540,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17765624 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,5440,5504,1536,1540,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17265676 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,2688,2752,768,770,119,120⟩ ⟨655360,512,1376256,1409024,393355,394240,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,1024,2752512,2785280,786710,788480,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18191226 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,2785280,2818048,786710,788480,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17265676 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,393355,394240,239,240⟩ ⟨655360,1024,1376256,1409024,393581,394240,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,2048,2752512,2785280,787162,788480,478,479⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17765624 := FitPieceTen.leaf 1000000000 973774531 227515191 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2752512,2785280,787162,788480,479,480⟩ ⟨1310720,2048,2752512,2785280,787390,788480,479,480⟩ 10 (393695/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,2048,2752512,2785280,787390,788480,479,480⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17765624 := FitPieceTen.leaf 1000000000 973669097 227965982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,2785280,2818048,787162,788480,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17265676 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2688,2752,770,776,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17265676 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,64,672,688,192,194,15,16⟩ ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,2048,2752512,2785280,787616,794624,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18201354 := FitPieceTen.leaf 1000000000 973563477 228416626 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2752512,2785280,787616,794624,481,482⟩ ⟨1310720,2048,2752512,2785280,787842,794624,481,482⟩ 10 (393921/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,2048,2752512,2785280,787842,794624,481,482⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18201354 := FitPieceTen.leaf 1000000000 973457672 228867123 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,2785280,2818048,787616,794624,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17275804 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,393808,397312,241,242⟩ ⟨655360,1024,1376256,1409024,394034,397312,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,2048,2752512,2785280,788068,794624,482,483⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18201354 := FitPieceTen.leaf 1000000000 973351681 229317473 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2752512,2785280,788068,794624,483,484⟩ ⟨1310720,2048,2752512,2785280,788294,794624,483,484⟩ 10 (394147/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,2048,2752512,2785280,788294,794624,483,484⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18201354 := FitPieceTen.leaf 1000000000 973245505 229767676 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,2785280,2818048,788068,794624,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17275804 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,393808,397312,121,122⟩ ⟨655360,512,1376256,1409024,394259,397312,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,1024,2752512,2785280,788518,794624,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,2785280,2818048,788518,794624,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17275804 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,394259,397312,243,244⟩ ⟨655360,1024,1376256,1409024,394484,397312,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨1310720,1024,2752512,2785280,788968,794624,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,2785280,2818048,788968,794624,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17275804 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,393808,397312,61,62⟩ ⟨655360,256,1376256,1409024,394709,397312,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨1310720,1024,2752512,2785280,789418,794624,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,2785280,2818048,789418,794624,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17275804 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,394709,397312,245,246⟩ ⟨655360,1024,1376256,1409024,394933,397312,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨1310720,1024,2752512,2785280,789866,794624,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,2785280,2818048,789866,794624,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17575252 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,394709,397312,123,124⟩ ⟨655360,512,1376256,1409024,395157,397312,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨1310720,1024,2752512,2785280,790314,794624,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,2785280,2818048,790314,794624,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17575252 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,395157,397312,247,248⟩ ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨1310720,1024,2752512,2785280,790760,794624,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18905478 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,2785280,2818048,790760,794624,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17775752 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,393808,397312,31,32⟩ ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨1310720,1024,2752512,2785280,791206,794624,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,2785280,2818048,791206,794624,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17775752 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,395603,397312,249,250⟩ ⟨655360,1024,1376256,1409024,395825,397312,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨1310720,1024,2752512,2785280,791650,794624,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,2785280,2818048,791650,794624,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17775752 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,395603,397312,125,126⟩ ⟨655360,512,1376256,1409024,396047,397312,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨1310720,1024,2752512,2785280,792094,794624,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,2785280,2818048,792094,794624,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17775752 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,396047,397312,251,252⟩ ⟨655360,1024,1376256,1409024,396269,397312,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨1310720,1024,2752512,2785280,792538,794624,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,2785280,2818048,792538,794624,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18075200 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,395603,397312,63,64⟩ ⟨655360,256,1376256,1409024,396490,397312,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨1310720,1024,2752512,2785280,792980,794624,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19338300 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2752512,2785280,792980,794624,253,254⟩ ⟨1310720,1024,2752512,2785280,793420,794624,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨1310720,1024,2752512,2785280,793420,794624,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19338300 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,1024,2785280,2818048,792980,794624,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18075200 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2785280,2818048,792980,794624,253,254⟩ ⟨1310720,1024,2785280,2818048,793420,794624,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨1310720,1024,2785280,2818048,793420,794624,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18075200 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,396490,397312,127,128⟩ ⟨655360,512,1376256,1409024,396931,397312,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨1310720,2048,2752512,2785280,793862,794624,508,509⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 970531508 240974253 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2752512,2785280,793862,794624,509,510⟩ ⟨1310720,2048,2752512,2785280,794082,794624,509,510⟩ 10 (397041/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨1310720,2048,2752512,2785280,794082,794624,509,510⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 970420587 241420551 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2752512,2785280,793862,794624,255,256⟩ ⟨1310720,1024,2752512,2785280,794302,794624,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨1310720,2048,2752512,2785280,794302,794624,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 970309487 241866695 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2752512,2785280,794302,794624,511,512⟩ ⟨1310720,2048,2752512,2785280,794520,794624,511,512⟩ 10 (397260/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨1310720,2048,2752512,2785280,794520,794624,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19277074 := FitPieceTen.leaf 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,2785280,2818048,793862,794624,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18296148 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2785280,2818048,793862,794624,255,256⟩ ⟨1310720,1024,2785280,2818048,794302,794624,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨1310720,1024,2785280,2818048,794302,794624,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18296148 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1376,1392,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17647314 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨640,64,1376,1392,384,388,15,16⟩ ⟨655360,64,1409024,1425408,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨655360,256,1409024,1425408,393808,397312,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17647314 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1425408,393808,397312,61,62⟩ ⟨655360,256,1409024,1425408,394709,397312,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨655360,256,1409024,1425408,394709,397312,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17647314 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1425408,393808,397312,31,32⟩ ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨655360,256,1409024,1425408,395603,397312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18052864 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1425408,395603,397312,63,64⟩ ⟨655360,256,1409024,1425408,396490,397312,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨655360,256,1409024,1425408,396490,397312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18052864 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1392,1408,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17647314 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨640,64,1392,1408,384,388,15,16⟩ ⟨655360,64,1425408,1441792,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨655360,64,1425408,1441792,393808,397312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17647314 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,336,352,97,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16690624 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1344,1360,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19230184 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1360,1376,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17728862 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1376,1392,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16823364 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1392,1408,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16823364 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,168,176,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,6),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16690624 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,16,84,88,25,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,2047),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16690624 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16487548 = true) ∧ (PieceTen.feeOK ⟨10,16,21,22,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16487548 16690624 = true) ∧ (PieceTen.feeOK ⟨320,32,672,688,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 16690624 17265676 = true) ∧ (PieceTen.feeOK ⟨2560,512,5376,5440,1536,1540,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p003 State.av002 17265676 17765624 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,786710,788480,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p004 State.av002 17265676 18191226 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,787162,788480,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p005 State.av002 17265676 17765624 = true) ∧ (PieceTen.feeOK ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 17265676 17275804 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,787616,794624,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 17275804 18201354 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788068,794624,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p008 State.av006 17275804 18201354 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788518,794624,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p009 State.av006 17275804 18905478 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788968,794624,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p010 State.av006 17275804 18905478 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,789418,794624,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av006 17275804 18905478 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,789866,794624,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p012 State.av006 17275804 18905478 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2785280,2818048,789866,794624,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p013 State.av006 17275804 17575252 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,790314,794624,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p014 State.av006 17275804 18905478 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2785280,2818048,790314,794624,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p015 State.av006 17275804 17575252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16487548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,21,22,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16487548 16690624 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨320,32,672,688,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 16690624 17265676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2560,512,5376,5440,1536,1540,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p003 State.av002 17265676 17765624 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,786710,788480,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p004 State.av002 17265676 18191226 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,787162,788480,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p005 State.av002 17265676 17765624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 17265676 17275804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,787616,794624,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 17275804 18201354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788068,794624,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p008 State.av006 17275804 18201354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788518,794624,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p009 State.av006 17275804 18905478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,788968,794624,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p010 State.av006 17275804 18905478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,789418,794624,244,245⟩ (972550863/1000000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av006 17275804 18905478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,789866,794624,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p012 State.av006 17275804 18905478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,1024,2785280,2818048,789866,794624,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p013 State.av006 17275804 17575252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,790314,794624,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p014 State.av006 17275804 18905478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,1024,2785280,2818048,790314,794624,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p015 State.av006 17275804 17575252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p016 State.av006 17275804 17775752 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,790760,794624,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p017 State.av016 17775752 18905478 = true) ∧ (PieceTen.feeOK ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av006 17275804 17775752 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,791206,794624,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 17775752 19277074 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,791650,794624,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p020 State.av018 17775752 19277074 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,792094,794624,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p021 State.av018 17775752 19277074 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2752512,2785280,792538,794624,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p022 State.av018 17775752 19277074 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2785280,2818048,792538,794624,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p023 State.av018 17775752 18075200 = true) ∧ (PieceTen.feeOK ⟨1310720,512,2752512,2785280,792980,794624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p024 State.av018 17775752 19338300 = true) ∧ (PieceTen.feeOK ⟨1310720,512,2785280,2818048,792980,794624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p025 State.av018 17775752 18075200 = true) ∧ (PieceTen.feeOK ⟨1310720,512,2752512,2785280,793862,794624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p026 State.av018 17775752 19277074 = true) ∧ (PieceTen.feeOK ⟨1310720,512,2785280,2818048,793862,794624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p027 State.av018 17775752 18296148 = true) ∧ (PieceTen.feeOK ⟨320,32,688,704,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av001 16690624 17647314 = true) ∧ (PieceTen.feeOK ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 17647314 18052864 = true) ∧ (PieceTen.feeOK ⟨160,64,336,352,97,98,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av001 16690624 16823364 = true) ∧ (PieceTen.feeOK ⟨320,64,672,688,194,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 16823364 17728862 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p016 State.av006 17275804 17775752 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,790760,794624,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p017 State.av016 17775752 18905478 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av006 17275804 17775752 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,791206,794624,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 17775752 19277074 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,791650,794624,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p020 State.av018 17775752 19277074 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,792094,794624,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p021 State.av018 17775752 19277074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1310720,1024,2752512,2785280,792538,794624,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p022 State.av018 17775752 19277074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1310720,1024,2785280,2818048,792538,794624,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p023 State.av018 17775752 18075200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1310720,512,2752512,2785280,792980,794624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p024 State.av018 17775752 19338300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1310720,512,2785280,2818048,792980,794624,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p025 State.av018 17775752 18075200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1310720,512,2752512,2785280,793862,794624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p026 State.av018 17775752 19277074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1310720,512,2785280,2818048,793862,794624,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p027 State.av018 17775752 18296148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,688,704,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av001 16690624 17647314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 17647314 18052864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,336,352,97,98,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av001 16690624 16823364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,672,688,194,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 16823364 17728862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1344,1360,388,392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 17728862 19230184 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1344,1360,388,392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 17728862 19230184 = true := G002.all
end F032
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,21,22,6,7,2,3⟩ State.av000 16487548 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1344,1400,384,392,6,7⟩ State.av001 16690624 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1400,1408,384,392,6,7⟩ State.av001 16690624 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,168,176,48,49,6,7⟩ State.av001 16690624 := FitPieceTen.cutX 8 (by decide) 1400 n0008 n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,672,688,192,194,56,59⟩ State.av002 17265676 := (L003.paid State.av002)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,5376,5440,1536,1540,118,119⟩ State.av003 17765624 := (L004.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,5376,5440,1536,1540,118,119⟩ State.av002 17265676 := FitPieceTen.fee F003.valid n0020
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,5440,5504,1536,1540,118,119⟩ State.av002 17265676 := (L005.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,2688,2752,768,770,118,119⟩ State.av002 17265676 := FitPieceTen.cutX 2 (by decide) 5440 n0019 n0021
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,786710,788480,238,239⟩ State.av004 18191226 := (L006.paid State.av004)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,786710,788480,238,239⟩ State.av002 17265676 := FitPieceTen.fee F004.valid n0026
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,786710,788480,238,239⟩ State.av002 17265676 := (L007.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,393355,394240,238,239⟩ State.av002 17265676 := FitPieceTen.cutX 2 (by decide) 2785280 n0025 n0027
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787162,788480,478,479⟩ State.av005 17765624 := (L008.paid State.av005)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787390,788480,479,480⟩ State.av005 17765624 := (L009.paid State.av005)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787162,788480,479,480⟩ State.av005 17765624 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,2752512,2785280,787390,788480,479,480⟩ C002.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,787162,788480,239,240⟩ State.av005 17765624 := FitPieceTen.cutT 2 (by decide) 479 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,787162,788480,239,240⟩ State.av002 17265676 := FitPieceTen.fee F005.valid n0031
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,787162,788480,239,240⟩ State.av002 17265676 := (L010.paid State.av002)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,393581,394240,239,240⟩ State.av002 17265676 := FitPieceTen.cutX 2 (by decide) 2785280 n0030 n0035
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,393355,394240,239,240⟩ State.av002 17265676 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1376256,1409024,393581,394240,239,240⟩ C001.ok n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,393355,394240,119,120⟩ State.av002 17265676 := FitPieceTen.cutT 2 (by decide) 239 n0024 n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,2688,2752,768,770,119,120⟩ State.av002 17265676 := FitPieceTen.clip (393355/655360) ⟨655360,512,1376256,1409024,393355,394240,119,120⟩ C000.ok n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,2688,2752,768,770,59,60⟩ State.av002 17265676 := FitPieceTen.cutT 2 (by decide) 119 n0018 n0022
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,2688,2752,770,776,59,60⟩ State.av002 17265676 := (L011.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,672,688,192,194,59,60⟩ State.av002 17265676 := FitPieceTen.cutY 4 (by decide) 770 n0017 n0036
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,672,688,192,194,14,15⟩ State.av002 17265676 := FitPieceTen.cutT 4 (by decide) 59 n0015 n0016
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787616,794624,480,481⟩ State.av007 18201354 := (L012.paid State.av007)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787842,794624,481,482⟩ State.av007 18201354 := (L013.paid State.av007)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,787616,794624,481,482⟩ State.av007 18201354 := FitPieceTen.clip (393921/655360) ⟨1310720,2048,2752512,2785280,787842,794624,481,482⟩ C004.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,787616,794624,240,241⟩ State.av007 18201354 := FitPieceTen.cutT 2 (by decide) 481 n0046 n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,787616,794624,240,241⟩ State.av006 17275804 := FitPieceTen.fee F007.valid n0045
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,787616,794624,240,241⟩ State.av006 17275804 := (L014.paid State.av006)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,393808,397312,240,241⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0044 n0049
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,788068,794624,482,483⟩ State.av008 18201354 := (L015.paid State.av008)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,788294,794624,483,484⟩ State.av008 18201354 := (L016.paid State.av008)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,788068,794624,483,484⟩ State.av008 18201354 := FitPieceTen.clip (394147/655360) ⟨1310720,2048,2752512,2785280,788294,794624,483,484⟩ C006.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788068,794624,241,242⟩ State.av008 18201354 := FitPieceTen.cutT 2 (by decide) 483 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788068,794624,241,242⟩ State.av006 17275804 := FitPieceTen.fee F008.valid n0053
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,788068,794624,241,242⟩ State.av006 17275804 := (L017.paid State.av006)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394034,397312,241,242⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0052 n0057
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,393808,397312,241,242⟩ State.av006 17275804 := FitPieceTen.clip (394034/655360) ⟨655360,1024,1376256,1409024,394034,397312,241,242⟩ C005.ok n0051
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,393808,397312,120,121⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 241 n0043 n0050
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788518,794624,242,243⟩ State.av009 18905478 := (L018.paid State.av009)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788518,794624,242,243⟩ State.av006 17275804 := FitPieceTen.fee F009.valid n0062
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,788518,794624,242,243⟩ State.av006 17275804 := (L019.paid State.av006)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394259,397312,242,243⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0061 n0063
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788968,794624,243,244⟩ State.av010 18905478 := (L020.paid State.av010)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,788968,794624,243,244⟩ State.av006 17275804 := FitPieceTen.fee F010.valid n0067
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,788968,794624,243,244⟩ State.av006 17275804 := (L021.paid State.av006)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394484,397312,243,244⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0066 n0068
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394259,397312,243,244⟩ State.av006 17275804 := FitPieceTen.clip (394484/655360) ⟨655360,1024,1376256,1409024,394484,397312,243,244⟩ C008.ok n0065
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,394259,397312,121,122⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 243 n0060 n0064
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,393808,397312,121,122⟩ State.av006 17275804 := FitPieceTen.clip (394259/655360) ⟨655360,512,1376256,1409024,394259,397312,121,122⟩ C007.ok n0059
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,393808,397312,60,61⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 121 n0042 n0058
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,789418,794624,244,245⟩ State.av011 18905478 := (L022.paid State.av011)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,789418,794624,244,245⟩ State.av006 17275804 := FitPieceTen.fee F011.valid n0074
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,789418,794624,244,245⟩ State.av006 17275804 := (L023.paid State.av006)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394709,397312,244,245⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0073 n0075
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,789866,794624,245,246⟩ State.av012 18905478 := (L024.paid State.av012)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,789866,794624,245,246⟩ State.av006 17275804 := FitPieceTen.fee F012.valid n0079
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,789866,794624,245,246⟩ State.av013 17575252 := (L025.paid State.av013)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,789866,794624,245,246⟩ State.av006 17275804 := FitPieceTen.fee F013.valid n0081
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394933,397312,245,246⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0078 n0080
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,394709,397312,245,246⟩ State.av006 17275804 := FitPieceTen.clip (394933/655360) ⟨655360,1024,1376256,1409024,394933,397312,245,246⟩ C010.ok n0077
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,394709,397312,122,123⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 245 n0072 n0076
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,790314,794624,246,247⟩ State.av014 18905478 := (L026.paid State.av014)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,790314,794624,246,247⟩ State.av006 17275804 := FitPieceTen.fee F014.valid n0086
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,790314,794624,246,247⟩ State.av015 17575252 := (L027.paid State.av015)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,790314,794624,246,247⟩ State.av006 17275804 := FitPieceTen.fee F015.valid n0088
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395157,397312,246,247⟩ State.av006 17275804 := FitPieceTen.cutX 2 (by decide) 2785280 n0085 n0087
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,790760,794624,247,248⟩ State.av017 18905478 := (L028.paid State.av017)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,790760,794624,247,248⟩ State.av016 17775752 := FitPieceTen.fee F017.valid n0093
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,790760,794624,247,248⟩ State.av016 17775752 := (L029.paid State.av016)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ State.av016 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0092 n0094
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ State.av006 17275804 := FitPieceTen.fee F016.valid n0091
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395157,397312,247,248⟩ State.av006 17275804 := FitPieceTen.clip (395380/655360) ⟨655360,1024,1376256,1409024,395380,397312,247,248⟩ C012.ok n0090
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,395157,397312,123,124⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 247 n0084 n0089
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,394709,397312,123,124⟩ State.av006 17275804 := FitPieceTen.clip (395157/655360) ⟨655360,512,1376256,1409024,395157,397312,123,124⟩ C011.ok n0083
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,394709,397312,61,62⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 123 n0071 n0082
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,393808,397312,61,62⟩ State.av006 17275804 := FitPieceTen.clip (394709/655360) ⟨655360,256,1376256,1409024,394709,397312,61,62⟩ C009.ok n0070
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1409024,393808,397312,30,31⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 61 n0041 n0069
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,791206,794624,248,249⟩ State.av019 19277074 := (L030.paid State.av019)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,791206,794624,248,249⟩ State.av018 17775752 := FitPieceTen.fee F019.valid n0102
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,791206,794624,248,249⟩ State.av018 17775752 := (L031.paid State.av018)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395603,397312,248,249⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0101 n0103
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,791650,794624,249,250⟩ State.av020 19277074 := (L032.paid State.av020)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,791650,794624,249,250⟩ State.av018 17775752 := FitPieceTen.fee F020.valid n0107
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,791650,794624,249,250⟩ State.av018 17775752 := (L033.paid State.av018)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395825,397312,249,250⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0106 n0108
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,395603,397312,249,250⟩ State.av018 17775752 := FitPieceTen.clip (395825/655360) ⟨655360,1024,1376256,1409024,395825,397312,249,250⟩ C014.ok n0105
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,395603,397312,124,125⟩ State.av018 17775752 := FitPieceTen.cutT 2 (by decide) 249 n0100 n0104
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792094,794624,250,251⟩ State.av021 19277074 := (L034.paid State.av021)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792094,794624,250,251⟩ State.av018 17775752 := FitPieceTen.fee F021.valid n0113
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,792094,794624,250,251⟩ State.av018 17775752 := (L035.paid State.av018)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,396047,397312,250,251⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0112 n0114
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792538,794624,251,252⟩ State.av022 19277074 := (L036.paid State.av022)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792538,794624,251,252⟩ State.av018 17775752 := FitPieceTen.fee F022.valid n0118
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,792538,794624,251,252⟩ State.av023 18075200 := (L037.paid State.av023)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,792538,794624,251,252⟩ State.av018 17775752 := FitPieceTen.fee F023.valid n0120
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,396269,397312,251,252⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0117 n0119
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1376256,1409024,396047,397312,251,252⟩ State.av018 17775752 := FitPieceTen.clip (396269/655360) ⟨655360,1024,1376256,1409024,396269,397312,251,252⟩ C016.ok n0116
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,396047,397312,125,126⟩ State.av018 17775752 := FitPieceTen.cutT 2 (by decide) 251 n0111 n0115
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,395603,397312,125,126⟩ State.av018 17775752 := FitPieceTen.clip (396047/655360) ⟨655360,512,1376256,1409024,396047,397312,125,126⟩ C015.ok n0110
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,395603,397312,62,63⟩ State.av018 17775752 := FitPieceTen.cutT 2 (by decide) 125 n0099 n0109
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792980,794624,252,253⟩ State.av024 19338300 := (L038.paid State.av024)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,793420,794624,253,254⟩ State.av024 19338300 := (L039.paid State.av024)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,792980,794624,253,254⟩ State.av024 19338300 := FitPieceTen.clip (396710/655360) ⟨1310720,1024,2752512,2785280,793420,794624,253,254⟩ C018.ok n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2752512,2785280,792980,794624,126,127⟩ State.av024 19338300 := FitPieceTen.cutT 2 (by decide) 253 n0126 n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2752512,2785280,792980,794624,126,127⟩ State.av018 17775752 := FitPieceTen.fee F024.valid n0125
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,792980,794624,252,253⟩ State.av025 18075200 := (L040.paid State.av025)
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,793420,794624,253,254⟩ State.av025 18075200 := (L041.paid State.av025)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,792980,794624,253,254⟩ State.av025 18075200 := FitPieceTen.clip (396710/655360) ⟨1310720,1024,2785280,2818048,793420,794624,253,254⟩ C019.ok n0133
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2785280,2818048,792980,794624,126,127⟩ State.av025 18075200 := FitPieceTen.cutT 2 (by decide) 253 n0131 n0132
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2785280,2818048,792980,794624,126,127⟩ State.av018 17775752 := FitPieceTen.fee F025.valid n0130
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,396490,397312,126,127⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0124 n0129
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,793862,794624,508,509⟩ State.av026 19277074 := (L042.paid State.av026)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,794082,794624,509,510⟩ State.av026 19277074 := (L043.paid State.av026)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,793862,794624,509,510⟩ State.av026 19277074 := FitPieceTen.clip (397041/655360) ⟨1310720,2048,2752512,2785280,794082,794624,509,510⟩ C021.ok n0141
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,793862,794624,254,255⟩ State.av026 19277074 := FitPieceTen.cutT 2 (by decide) 509 n0139 n0140
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,794302,794624,510,511⟩ State.av026 19277074 := (L044.paid State.av026)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,794520,794624,511,512⟩ State.av026 19277074 := (L045.paid State.av026)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,2752512,2785280,794302,794624,511,512⟩ State.av026 19277074 := FitPieceTen.clip (397260/655360) ⟨1310720,2048,2752512,2785280,794520,794624,511,512⟩ C023.ok n0146
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,794302,794624,255,256⟩ State.av026 19277074 := FitPieceTen.cutT 2 (by decide) 511 n0144 n0145
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2752512,2785280,793862,794624,255,256⟩ State.av026 19277074 := FitPieceTen.clip (397151/655360) ⟨1310720,1024,2752512,2785280,794302,794624,255,256⟩ C022.ok n0143
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2752512,2785280,793862,794624,127,128⟩ State.av026 19277074 := FitPieceTen.cutT 2 (by decide) 255 n0138 n0142
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2752512,2785280,793862,794624,127,128⟩ State.av018 17775752 := FitPieceTen.fee F026.valid n0137
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,793862,794624,254,255⟩ State.av027 18296148 := (L046.paid State.av027)
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,794302,794624,255,256⟩ State.av027 18296148 := (L047.paid State.av027)
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,2785280,2818048,793862,794624,255,256⟩ State.av027 18296148 := FitPieceTen.clip (397151/655360) ⟨1310720,1024,2785280,2818048,794302,794624,255,256⟩ C024.ok n0151
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2785280,2818048,793862,794624,127,128⟩ State.av027 18296148 := FitPieceTen.cutT 2 (by decide) 255 n0149 n0150
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2785280,2818048,793862,794624,127,128⟩ State.av018 17775752 := FitPieceTen.fee F027.valid n0148
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,396931,397312,127,128⟩ State.av018 17775752 := FitPieceTen.cutX 2 (by decide) 2785280 n0136 n0147
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1376256,1409024,396490,397312,127,128⟩ State.av018 17775752 := FitPieceTen.clip (396931/655360) ⟨655360,512,1376256,1409024,396931,397312,127,128⟩ C020.ok n0135
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,396490,397312,63,64⟩ State.av018 17775752 := FitPieceTen.cutT 2 (by decide) 127 n0123 n0134
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1376256,1409024,395603,397312,63,64⟩ State.av018 17775752 := FitPieceTen.clip (396490/655360) ⟨655360,256,1376256,1409024,396490,397312,63,64⟩ C017.ok n0122
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ State.av018 17775752 := FitPieceTen.cutT 2 (by decide) 63 n0098 n0121
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ State.av006 17275804 := FitPieceTen.fee F018.valid n0097
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1376256,1409024,393808,397312,31,32⟩ State.av006 17275804 := FitPieceTen.clip (395603/655360) ⟨655360,128,1376256,1409024,395603,397312,31,32⟩ C013.ok n0096
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ State.av006 17275804 := FitPieceTen.cutT 2 (by decide) 31 n0040 n0095
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ State.av002 17265676 := FitPieceTen.fee F006.valid n0039
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,672,688,192,194,15,16⟩ State.av002 17265676 := FitPieceTen.clip (393808/655360) ⟨655360,64,1376256,1409024,393808,397312,15,16⟩ C003.ok n0038
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,672,688,192,194,7,8⟩ State.av002 17265676 := FitPieceTen.cutT 2 (by decide) 15 n0014 n0037
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,672,688,192,194,7,8⟩ State.av001 16690624 := FitPieceTen.fee F002.valid n0013
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1376,1392,384,388,14,15⟩ State.av028 17647314 := (L048.paid State.av028)
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,393808,397312,60,61⟩ State.av028 17647314 := (L049.paid State.av028)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,394709,397312,61,62⟩ State.av028 17647314 := (L050.paid State.av028)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,393808,397312,61,62⟩ State.av028 17647314 := FitPieceTen.clip (394709/655360) ⟨655360,256,1409024,1425408,394709,397312,61,62⟩ C026.ok n0161
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1409024,1425408,393808,397312,30,31⟩ State.av028 17647314 := FitPieceTen.cutT 2 (by decide) 61 n0159 n0160
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,395603,397312,62,63⟩ State.av029 18052864 := (L051.paid State.av029)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,396490,397312,63,64⟩ State.av029 18052864 := (L052.paid State.av029)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1409024,1425408,395603,397312,63,64⟩ State.av029 18052864 := FitPieceTen.clip (396490/655360) ⟨655360,256,1409024,1425408,396490,397312,63,64⟩ C028.ok n0167
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ State.av029 18052864 := FitPieceTen.cutT 2 (by decide) 63 n0165 n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ State.av028 17647314 := FitPieceTen.fee F029.valid n0164
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1409024,1425408,393808,397312,31,32⟩ State.av028 17647314 := FitPieceTen.clip (395603/655360) ⟨655360,128,1409024,1425408,395603,397312,31,32⟩ C027.ok n0163
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1409024,1425408,393808,397312,15,16⟩ State.av028 17647314 := FitPieceTen.cutT 2 (by decide) 31 n0158 n0162
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1376,1392,384,388,15,16⟩ State.av028 17647314 := FitPieceTen.clip (393808/655360) ⟨655360,64,1409024,1425408,393808,397312,15,16⟩ C025.ok n0157
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1376,1392,384,388,7,8⟩ State.av028 17647314 := FitPieceTen.cutT 2 (by decide) 15 n0155 n0156
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1392,1408,384,388,14,15⟩ State.av028 17647314 := (L053.paid State.av028)
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1425408,1441792,393808,397312,15,16⟩ State.av028 17647314 := (L054.paid State.av028)
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1392,1408,384,388,15,16⟩ State.av028 17647314 := FitPieceTen.clip (393808/655360) ⟨655360,64,1425408,1441792,393808,397312,15,16⟩ C029.ok n0171
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1392,1408,384,388,7,8⟩ State.av028 17647314 := FitPieceTen.cutT 2 (by decide) 15 n0169 n0170
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,688,704,192,194,7,8⟩ State.av028 17647314 := FitPieceTen.cutX 2 (by decide) 1392 n0154 n0168
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,688,704,192,194,7,8⟩ State.av001 16690624 := FitPieceTen.fee F028.valid n0153
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,336,352,96,97,7,8⟩ State.av001 16690624 := FitPieceTen.cutX 2 (by decide) 688 n0012 n0152
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,336,352,97,98,14,15⟩ State.av001 16690624 := (L055.paid State.av001)
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1344,1360,388,392,15,16⟩ State.av032 19230184 := (L056.paid State.av032)
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1344,1360,388,392,15,16⟩ State.av031 17728862 := FitPieceTen.fee F032.valid n0179
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1360,1376,388,392,15,16⟩ State.av031 17728862 := (L057.paid State.av031)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,672,688,194,196,15,16⟩ State.av031 17728862 := FitPieceTen.cutX 2 (by decide) 1360 n0178 n0180
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,672,688,194,196,15,16⟩ State.av030 16823364 := FitPieceTen.fee F031.valid n0177
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1376,1392,388,392,15,16⟩ State.av030 16823364 := (L058.paid State.av030)
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1392,1408,388,392,15,16⟩ State.av030 16823364 := (L059.paid State.av030)
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,688,704,194,196,15,16⟩ State.av030 16823364 := FitPieceTen.cutX 2 (by decide) 1392 n0182 n0183
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,336,352,97,98,15,16⟩ State.av030 16823364 := FitPieceTen.cutX 2 (by decide) 688 n0176 n0181
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,336,352,97,98,15,16⟩ State.av001 16690624 := FitPieceTen.fee F030.valid n0175
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,336,352,97,98,7,8⟩ State.av001 16690624 := FitPieceTen.cutT 2 (by decide) 15 n0173 n0174
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,168,176,48,49,7,8⟩ State.av001 16690624 := FitPieceTen.cutY 2 (by decide) 97 n0011 n0172
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,168,176,48,49,3,4⟩ State.av001 16690624 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,168,176,49,50,3,4⟩ State.av001 16690624 := (L060.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,84,88,24,25,3,4⟩ State.av001 16690624 := FitPieceTen.cutY 2 (by decide) 49 n0006 n0184
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,84,88,25,28,3,4⟩ State.av001 16690624 := (L061.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,21,22,6,7,3,4⟩ State.av001 16690624 := FitPieceTen.cutY 4 (by decide) 25 n0005 n0185
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,21,22,6,7,3,4⟩ State.av000 16487548 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,21,22,6,7,1,2⟩ State.av000 16487548 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,21,22,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨21,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,21,22,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_21_06_2
