import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_24_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,6,18,5,29,6,1,15,3,15,1,21,39,5,4,20,23,30,3,26,17,8,13,8,7,31,5,4,2,12,32,10,18,1,1,12,18,1,12,4,11,7,35,4,8,42,11,14,27,4,40,13,12,32,8,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,1,1,2,0,0,1,1,1,3,0,2,0,2,1,0,1,0,0,0,0,1,0,0,0,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,0,4,3,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,3,4,4,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [2,7,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,2,0,0,0,0,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,0,6,0,1,1]
noncomputable def av019 := keep p019 av014
end State
namespace L000
def region : Geom := ⟨20,16,48,49,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19906332 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,12,14,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20558182 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,768,776,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21653854 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,1024,776,784,192,196,224,239⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22813182 := FitPieceTen.leaf 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,1024,776,784,192,196,239,240⟩ ⟨655360,1024,1589248,1605632,393581,401408,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,1589248,1605632,393581,401408,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22813182 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,384,392,96,98,15,16⟩ ⟨655360,64,1572864,1605632,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,3145728,3178496,787616,802816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21653854 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,3178496,3211264,787616,802816,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,3178496,3211264,787616,802816,121,122⟩ ⟨1310720,512,3178496,3211264,788518,802816,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,512,3178496,3211264,788518,802816,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1572864,1605632,393808,401408,61,62⟩ ⟨655360,256,1572864,1605632,394709,401408,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,256,3145728,3178496,789418,802816,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21653854 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,3178496,3211264,789418,802816,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,3178496,3211264,789418,802816,123,124⟩ ⟨1310720,512,3178496,3211264,790314,802816,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,512,3178496,3211264,790314,802816,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,393808,401408,31,32⟩ ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,256,3145728,3178496,791206,802816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22133390 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,3178496,3211264,791206,802816,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,3178496,3211264,791206,802816,125,126⟩ ⟨1310720,512,3178496,3211264,792094,802816,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,3178496,3211264,792094,802816,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1572864,1605632,395603,401408,63,64⟩ ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,256,3145728,3178496,792980,802816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22133390 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,3178496,3211264,792980,802816,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,3178496,3211264,792980,802816,127,128⟩ ⟨1310720,512,3178496,3211264,793862,802816,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,3178496,3211264,793862,802816,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23292718 := FitPieceTen.leaf 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,384,392,98,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20558182 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,98,100,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19134990 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,784,792,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23716924 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,1568,1576,384,392,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨640,512,1568,1576,384,392,119,120⟩ ⟨655360,512,1605632,1613824,393355,401408,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨655360,1024,1605632,1613824,393355,401408,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1605632,1613824,393355,401408,239,240⟩ ⟨655360,1024,1605632,1613824,393581,401408,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨655360,1024,1605632,1613824,393581,401408,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1576,1584,384,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨320,64,784,792,192,196,15,16⟩ ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,1024,3211264,3227648,787616,802816,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3211264,3227648,787616,802816,241,242⟩ ⟨1310720,1024,3211264,3227648,788068,802816,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,1024,3211264,3227648,788068,802816,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,3211264,3227648,787616,802816,121,122⟩ ⟨1310720,512,3211264,3227648,788518,802816,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,1024,3211264,3227648,788518,802816,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3211264,3227648,788518,802816,243,244⟩ ⟨1310720,1024,3211264,3227648,788968,802816,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨1310720,1024,3211264,3227648,788968,802816,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,3227648,3244032,787616,802816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1605632,1622016,393808,401408,61,62⟩ ⟨655360,256,1605632,1622016,394709,401408,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨1310720,1024,3211264,3227648,789418,802816,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3211264,3227648,789418,802816,245,246⟩ ⟨1310720,1024,3211264,3227648,789866,802816,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,1024,3211264,3227648,789866,802816,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,3211264,3227648,789418,802816,123,124⟩ ⟨1310720,512,3211264,3227648,790314,802816,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,1024,3211264,3227648,790314,802816,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3211264,3227648,790314,802816,247,248⟩ ⟨1310720,1024,3211264,3227648,790760,802816,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,1024,3211264,3227648,790760,802816,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,256,3227648,3244032,789418,802816,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1605632,1622016,393808,401408,31,32⟩ ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨2621440,1024,6422528,6455296,1582412,1594022,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1582412,1594022,249,250⟩ ⟨2621440,1024,6422528,6455296,1583300,1594022,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨2621440,1024,6422528,6455296,1583300,1594022,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1582412,1594022,125,126⟩ ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨2621440,1024,6422528,6455296,1584188,1594022,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1584188,1594022,251,252⟩ ⟨2621440,1024,6422528,6455296,1585076,1594022,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨2621440,1024,6422528,6455296,1585076,1594022,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,6422528,6455296,1582412,1594022,63,64⟩ ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨2621440,1024,6422528,6455296,1585960,1594022,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1585960,1594022,253,254⟩ ⟨2621440,1024,6422528,6455296,1586840,1594022,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨2621440,1024,6422528,6455296,1586840,1594022,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1585960,1594022,127,128⟩ ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,1024,6422528,6455296,1587724,1594022,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1587724,1594022,255,256⟩ ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,6455296,6488064,1582412,1594022,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,6455296,6488064,1582412,1594022,63,64⟩ ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,128,3211264,3244032,797011,802816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24517290 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,792,800,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20583872 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,792,800,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20583872 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,392,400,98,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19783506 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,98,100,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22227132 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,98,100,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22227132 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16252946 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16252946 19906332 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 19906332 20558182 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 20558182 21218038 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21218038 21653854 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 21653854 22813182 = true) ∧ (PieceTen.feeOK ⟨655360,128,1572864,1605632,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 21218038 21653854 = true) ∧ (PieceTen.feeOK ⟨1310720,256,3178496,3211264,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 21653854 23292718 = true) ∧ (PieceTen.feeOK ⟨1310720,256,3178496,3211264,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 21653854 23292718 = true) ∧ (PieceTen.feeOK ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av003 21218038 21697574 = true) ∧ (PieceTen.feeOK ⟨655360,256,1572864,1605632,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 21697574 22133390 = true) ∧ (PieceTen.feeOK ⟨1310720,256,3178496,3211264,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 22133390 23292718 = true) ∧ (PieceTen.feeOK ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av009 21697574 22133390 = true) ∧ (PieceTen.feeOK ⟨1310720,256,3178496,3211264,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av012 22133390 23292718 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av000 16252946 19134990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16252946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16252946 19906332 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 19906332 20558182 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,384,392,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 20558182 21218038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,384,392,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21218038 21653854 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,776,784,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 21653854 22813182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,128,1572864,1605632,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av003 21218038 21653854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,256,3178496,3211264,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 21653854 23292718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,256,3178496,3211264,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 21653854 23292718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av003 21218038 21697574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,256,1572864,1605632,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 21697574 22133390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,256,3178496,3211264,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 22133390 23292718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av009 21697574 22133390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,256,3178496,3211264,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av012 22133390 23292718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,49,50,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av000 16252946 19134990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 19134990 19783506 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 19783506 23716924 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 23716924 24517290 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 19783506 20583872 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av014 19134990 22227132 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,98,100,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 19134990 19783506 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,784,792,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 19783506 23716924 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,784,792,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 23716924 24517290 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,792,800,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 19783506 20583872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,98,100,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av014 19134990 22227132 = true := And.right (And.right (And.right (And.right (G001.all))))
end F019
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,48,49,12,14,2,3⟩ State.av001 19906332 := (L000.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,48,49,12,14,6,7⟩ State.av002 20558182 := (L001.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,768,776,192,196,14,15⟩ State.av004 21653854 := (L002.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,1024,776,784,192,196,224,239⟩ State.av005 22813182 := (L003.paid State.av005)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1589248,1605632,393581,401408,239,240⟩ State.av005 22813182 := (L004.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,1024,776,784,192,196,239,240⟩ State.av005 22813182 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1589248,1605632,393581,401408,239,240⟩ C000.ok n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,776,784,192,196,14,15⟩ State.av005 22813182 := FitPieceTen.cutT 16 (by decide) 239 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,776,784,192,196,14,15⟩ State.av004 21653854 := FitPieceTen.fee F005.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,384,392,96,98,14,15⟩ State.av004 21653854 := FitPieceTen.cutX 2 (by decide) 776 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,384,392,96,98,14,15⟩ State.av003 21218038 := FitPieceTen.fee F004.valid n0012
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3145728,3178496,787616,802816,60,61⟩ State.av006 21653854 := (L005.paid State.av006)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,787616,802816,120,121⟩ State.av007 23292718 := (L006.paid State.av007)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,788518,802816,121,122⟩ State.av007 23292718 := (L007.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,787616,802816,121,122⟩ State.av007 23292718 := FitPieceTen.clip (394259/655360) ⟨1310720,512,3178496,3211264,788518,802816,121,122⟩ C002.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,787616,802816,60,61⟩ State.av007 23292718 := FitPieceTen.cutT 2 (by decide) 121 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,787616,802816,60,61⟩ State.av006 21653854 := FitPieceTen.fee F007.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,393808,401408,60,61⟩ State.av006 21653854 := FitPieceTen.cutX 2 (by decide) 3178496 n0024 n0025
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3145728,3178496,789418,802816,61,62⟩ State.av006 21653854 := (L008.paid State.av006)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,789418,802816,122,123⟩ State.av008 23292718 := (L009.paid State.av008)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,790314,802816,123,124⟩ State.av008 23292718 := (L010.paid State.av008)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,789418,802816,123,124⟩ State.av008 23292718 := FitPieceTen.clip (395157/655360) ⟨1310720,512,3178496,3211264,790314,802816,123,124⟩ C004.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,789418,802816,61,62⟩ State.av008 23292718 := FitPieceTen.cutT 2 (by decide) 123 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,789418,802816,61,62⟩ State.av006 21653854 := FitPieceTen.fee F008.valid n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,394709,401408,61,62⟩ State.av006 21653854 := FitPieceTen.cutX 2 (by decide) 3178496 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,393808,401408,61,62⟩ State.av006 21653854 := FitPieceTen.clip (394709/655360) ⟨655360,256,1572864,1605632,394709,401408,61,62⟩ C003.ok n0031
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1572864,1605632,393808,401408,30,31⟩ State.av006 21653854 := FitPieceTen.cutT 2 (by decide) 61 n0023 n0030
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1572864,1605632,393808,401408,30,31⟩ State.av003 21218038 := FitPieceTen.fee F006.valid n0022
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3145728,3178496,791206,802816,62,63⟩ State.av010 22133390 := (L011.paid State.av010)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,791206,802816,124,125⟩ State.av011 23292718 := (L012.paid State.av011)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,792094,802816,125,126⟩ State.av011 23292718 := (L013.paid State.av011)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,791206,802816,125,126⟩ State.av011 23292718 := FitPieceTen.clip (396047/655360) ⟨1310720,512,3178496,3211264,792094,802816,125,126⟩ C006.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,791206,802816,62,63⟩ State.av011 23292718 := FitPieceTen.cutT 2 (by decide) 125 n0046 n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,791206,802816,62,63⟩ State.av010 22133390 := FitPieceTen.fee F011.valid n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,395603,401408,62,63⟩ State.av010 22133390 := FitPieceTen.cutX 2 (by decide) 3178496 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,395603,401408,62,63⟩ State.av009 21697574 := FitPieceTen.fee F010.valid n0042
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3145728,3178496,792980,802816,63,64⟩ State.av012 22133390 := (L014.paid State.av012)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,792980,802816,126,127⟩ State.av013 23292718 := (L015.paid State.av013)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,793862,802816,127,128⟩ State.av013 23292718 := (L016.paid State.av013)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3178496,3211264,792980,802816,127,128⟩ State.av013 23292718 := FitPieceTen.clip (396931/655360) ⟨1310720,512,3178496,3211264,793862,802816,127,128⟩ C008.ok n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,792980,802816,63,64⟩ State.av013 23292718 := FitPieceTen.cutT 2 (by decide) 127 n0055 n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3178496,3211264,792980,802816,63,64⟩ State.av012 22133390 := FitPieceTen.fee F013.valid n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ State.av012 22133390 := FitPieceTen.cutX 2 (by decide) 3178496 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ State.av009 21697574 := FitPieceTen.fee F012.valid n0051
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1572864,1605632,395603,401408,63,64⟩ State.av009 21697574 := FitPieceTen.clip (396490/655360) ⟨655360,256,1572864,1605632,396490,401408,63,64⟩ C007.ok n0050
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ State.av009 21697574 := FitPieceTen.cutT 2 (by decide) 63 n0041 n0049
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ State.av003 21218038 := FitPieceTen.fee F009.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1572864,1605632,393808,401408,31,32⟩ State.av003 21218038 := FitPieceTen.clip (395603/655360) ⟨655360,128,1572864,1605632,395603,401408,31,32⟩ C005.ok n0039
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1572864,1605632,393808,401408,15,16⟩ State.av003 21218038 := FitPieceTen.cutT 2 (by decide) 31 n0021 n0038
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,384,392,96,98,15,16⟩ State.av003 21218038 := FitPieceTen.clip (393808/655360) ⟨655360,64,1572864,1605632,393808,401408,15,16⟩ C001.ok n0020
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,384,392,96,98,7,8⟩ State.av003 21218038 := FitPieceTen.cutT 2 (by decide) 15 n0011 n0019
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,384,392,96,98,7,8⟩ State.av002 20558182 := FitPieceTen.fee F003.valid n0010
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,384,392,98,112,7,8⟩ State.av002 20558182 := (L017.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,48,49,12,14,7,8⟩ State.av002 20558182 := FitPieceTen.cutY 8 (by decide) 98 n0009 n0058
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,48,49,12,14,3,4⟩ State.av002 20558182 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,48,49,12,14,3,4⟩ State.av001 19906332 := FitPieceTen.fee F002.valid n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,48,49,12,14,1,2⟩ State.av001 19906332 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,48,49,12,14,1,2⟩ State.av000 16252946 := FitPieceTen.fee F001.valid n0003
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,98,100,24,26,2,3⟩ State.av014 19134990 := (L018.paid State.av014)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,784,792,192,196,6,7⟩ State.av016 23716924 := (L019.paid State.av016)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1568,1576,384,392,112,119⟩ State.av017 24517290 := (L020.paid State.av017)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1605632,1613824,393355,401408,238,239⟩ State.av017 24517290 := (L021.paid State.av017)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1605632,1613824,393581,401408,239,240⟩ State.av017 24517290 := (L022.paid State.av017)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1605632,1613824,393355,401408,239,240⟩ State.av017 24517290 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1605632,1613824,393581,401408,239,240⟩ C010.ok n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1605632,1613824,393355,401408,119,120⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 239 n0076 n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1568,1576,384,392,119,120⟩ State.av017 24517290 := FitPieceTen.clip (393355/655360) ⟨655360,512,1605632,1613824,393355,401408,119,120⟩ C009.ok n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1568,1576,384,392,14,15⟩ State.av017 24517290 := FitPieceTen.cutT 8 (by decide) 119 n0073 n0074
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1576,1584,384,392,14,15⟩ State.av017 24517290 := (L023.paid State.av017)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,784,792,192,196,14,15⟩ State.av017 24517290 := FitPieceTen.cutX 2 (by decide) 1576 n0072 n0079
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,787616,802816,240,241⟩ State.av017 24517290 := (L024.paid State.av017)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,788068,802816,241,242⟩ State.av017 24517290 := (L025.paid State.av017)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,787616,802816,241,242⟩ State.av017 24517290 := FitPieceTen.clip (394034/655360) ⟨1310720,1024,3211264,3227648,788068,802816,241,242⟩ C012.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,787616,802816,120,121⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 241 n0086 n0087
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,788518,802816,242,243⟩ State.av017 24517290 := (L026.paid State.av017)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,788968,802816,243,244⟩ State.av017 24517290 := (L027.paid State.av017)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,788518,802816,243,244⟩ State.av017 24517290 := FitPieceTen.clip (394484/655360) ⟨1310720,1024,3211264,3227648,788968,802816,243,244⟩ C014.ok n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,788518,802816,121,122⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 243 n0091 n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,787616,802816,121,122⟩ State.av017 24517290 := FitPieceTen.clip (394259/655360) ⟨1310720,512,3211264,3227648,788518,802816,121,122⟩ C013.ok n0090
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3211264,3227648,787616,802816,60,61⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 121 n0085 n0089
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3227648,3244032,787616,802816,60,61⟩ State.av017 24517290 := (L028.paid State.av017)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1605632,1622016,393808,401408,60,61⟩ State.av017 24517290 := FitPieceTen.cutX 2 (by decide) 3227648 n0084 n0094
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,789418,802816,244,245⟩ State.av017 24517290 := (L029.paid State.av017)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,789866,802816,245,246⟩ State.av017 24517290 := (L030.paid State.av017)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,789418,802816,245,246⟩ State.av017 24517290 := FitPieceTen.clip (394933/655360) ⟨1310720,1024,3211264,3227648,789866,802816,245,246⟩ C016.ok n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,789418,802816,122,123⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 245 n0099 n0100
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,790314,802816,246,247⟩ State.av017 24517290 := (L031.paid State.av017)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,790760,802816,247,248⟩ State.av017 24517290 := (L032.paid State.av017)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3211264,3227648,790314,802816,247,248⟩ State.av017 24517290 := FitPieceTen.clip (395380/655360) ⟨1310720,1024,3211264,3227648,790760,802816,247,248⟩ C018.ok n0106
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,790314,802816,123,124⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 247 n0104 n0105
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3211264,3227648,789418,802816,123,124⟩ State.av017 24517290 := FitPieceTen.clip (395157/655360) ⟨1310720,512,3211264,3227648,790314,802816,123,124⟩ C017.ok n0103
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3211264,3227648,789418,802816,61,62⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 123 n0098 n0102
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3227648,3244032,789418,802816,61,62⟩ State.av017 24517290 := (L033.paid State.av017)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1605632,1622016,394709,401408,61,62⟩ State.av017 24517290 := FitPieceTen.cutX 2 (by decide) 3227648 n0097 n0107
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1605632,1622016,393808,401408,61,62⟩ State.av017 24517290 := FitPieceTen.clip (394709/655360) ⟨655360,256,1605632,1622016,394709,401408,61,62⟩ C015.ok n0096
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1605632,1622016,393808,401408,30,31⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 61 n0083 n0095
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1582412,1594022,248,249⟩ State.av017 24517290 := (L034.paid State.av017)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1583300,1594022,249,250⟩ State.av017 24517290 := (L035.paid State.av017)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1582412,1594022,249,250⟩ State.av017 24517290 := FitPieceTen.clip (395825/655360) ⟨2621440,1024,6422528,6455296,1583300,1594022,249,250⟩ C020.ok n0116
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 249 n0114 n0115
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1584188,1594022,250,251⟩ State.av017 24517290 := (L036.paid State.av017)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1585076,1594022,251,252⟩ State.av017 24517290 := (L037.paid State.av017)
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1584188,1594022,251,252⟩ State.av017 24517290 := FitPieceTen.clip (396269/655360) ⟨2621440,1024,6422528,6455296,1585076,1594022,251,252⟩ C022.ok n0121
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 251 n0119 n0120
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1582412,1594022,125,126⟩ State.av017 24517290 := FitPieceTen.clip (396047/655360) ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ C021.ok n0118
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6422528,6455296,1582412,1594022,62,63⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 125 n0113 n0117
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1585960,1594022,252,253⟩ State.av017 24517290 := (L038.paid State.av017)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1586840,1594022,253,254⟩ State.av017 24517290 := (L039.paid State.av017)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1585960,1594022,253,254⟩ State.av017 24517290 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,6422528,6455296,1586840,1594022,253,254⟩ C024.ok n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 253 n0125 n0126
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1587724,1594022,254,255⟩ State.av017 24517290 := (L040.paid State.av017)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ State.av017 24517290 := (L041.paid State.av017)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,6422528,6455296,1587724,1594022,255,256⟩ State.av017 24517290 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ C026.ok n0132
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 255 n0130 n0131
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6422528,6455296,1585960,1594022,127,128⟩ State.av017 24517290 := FitPieceTen.clip (396931/655360) ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ C025.ok n0129
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 127 n0124 n0128
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6422528,6455296,1582412,1594022,63,64⟩ State.av017 24517290 := FitPieceTen.clip (396490/655360) ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ C023.ok n0123
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6422528,6455296,1582412,1594022,31,32⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 63 n0112 n0122
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6455296,6488064,1582412,1594022,62,63⟩ State.av017 24517290 := (L042.paid State.av017)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ State.av017 24517290 := (L043.paid State.av017)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6455296,6488064,1582412,1594022,63,64⟩ State.av017 24517290 := FitPieceTen.clip (396490/655360) ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ C027.ok n0136
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6455296,6488064,1582412,1594022,31,32⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 63 n0134 n0135
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3211264,3244032,791206,797011,31,32⟩ State.av017 24517290 := FitPieceTen.cutX 2 (by decide) 6455296 n0111 n0133
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3211264,3244032,797011,802816,31,32⟩ State.av017 24517290 := (L044.paid State.av017)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ State.av017 24517290 := FitPieceTen.cutY 2 (by decide) 797011 n0110 n0137
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1605632,1622016,393808,401408,31,32⟩ State.av017 24517290 := FitPieceTen.clip (395603/655360) ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ C019.ok n0109
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 31 n0082 n0108
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,784,792,192,196,15,16⟩ State.av017 24517290 := FitPieceTen.clip (393808/655360) ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ C011.ok n0081
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,784,792,192,196,7,8⟩ State.av017 24517290 := FitPieceTen.cutT 2 (by decide) 15 n0071 n0080
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,784,792,192,196,7,8⟩ State.av016 23716924 := FitPieceTen.fee F017.valid n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,784,792,192,196,3,4⟩ State.av016 23716924 := FitPieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,784,792,192,196,3,4⟩ State.av015 19783506 := FitPieceTen.fee F016.valid n0067
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,792,800,192,196,6,7⟩ State.av018 20583872 := (L045.paid State.av018)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,792,800,192,196,7,8⟩ State.av018 20583872 := (L046.paid State.av018)
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,792,800,192,196,3,4⟩ State.av018 20583872 := FitPieceTen.cutT 2 (by decide) 7 n0140 n0141
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,792,800,192,196,3,4⟩ State.av015 19783506 := FitPieceTen.fee F018.valid n0139
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,392,400,96,98,3,4⟩ State.av015 19783506 := FitPieceTen.cutX 2 (by decide) 792 n0066 n0138
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,392,400,98,104,3,4⟩ State.av015 19783506 := (L047.paid State.av015)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,98,100,24,26,3,4⟩ State.av015 19783506 := FitPieceTen.cutY 4 (by decide) 98 n0065 n0142
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,98,100,24,26,3,4⟩ State.av014 19134990 := FitPieceTen.fee F015.valid n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,98,100,24,26,1,2⟩ State.av014 19134990 := FitPieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,98,100,26,28,2,3⟩ State.av019 22227132 := (L048.paid State.av019)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,98,100,26,28,3,4⟩ State.av019 22227132 := (L049.paid State.av019)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,98,100,26,28,1,2⟩ State.av019 22227132 := FitPieceTen.cutT 2 (by decide) 3 n0145 n0146
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,98,100,26,28,1,2⟩ State.av014 19134990 := FitPieceTen.fee F019.valid n0144
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,49,50,12,14,1,2⟩ State.av014 19134990 := FitPieceTen.cutY 2 (by decide) 26 n0061 n0143
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,49,50,12,14,1,2⟩ State.av000 16252946 := FitPieceTen.fee F014.valid n0060
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,6,7,1,2⟩ State.av000 16252946 := FitPieceTen.cutX 2 (by decide) 49 n0002 n0059
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨24,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,24,25,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_24_06_2
