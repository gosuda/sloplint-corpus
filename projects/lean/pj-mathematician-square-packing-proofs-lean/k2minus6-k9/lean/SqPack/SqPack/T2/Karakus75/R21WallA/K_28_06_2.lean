import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_28_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,3,10,10,12,8,20,0,2,22,2,9,6,3,25,19,12,26,15,10,13,0,6,15,12,22,3,2,16,4,1,17,5,4,16,3,1,30,4,8,1,5,14,9,5,19,3,0,12,7,10,2,19,27,27,0,24,1,4,26,17,16,3,11,1,1,1,5,13,31,2,5,24,2,1,37,15,6,4,17,1,33,13,18,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨10,16,28,29,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,6),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28302244 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,896,920,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101522 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,920,928,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,137436860463),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101522 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1792,1808,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1808,1824,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30895408 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,896,912,192,194,15,16⟩ ⟨655360,64,1835008,1867776,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,1835008,1867776,393808,397312,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,393808,397312,121,122⟩ ⟨655360,512,1835008,1867776,394259,397312,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,1835008,1867776,394259,397312,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,393808,397312,61,62⟩ ⟨655360,256,1835008,1867776,394709,397312,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,1835008,1867776,394709,397312,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,394709,397312,123,124⟩ ⟨655360,512,1835008,1867776,395157,397312,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,512,1835008,1867776,395157,397312,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,393808,397312,31,32⟩ ⟨655360,128,1835008,1867776,395603,397312,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,512,1835008,1867776,395603,397312,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,395603,397312,125,126⟩ ⟨655360,512,1835008,1867776,396047,397312,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,512,1835008,1867776,396047,397312,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,395603,397312,63,64⟩ ⟨655360,256,1835008,1867776,396490,397312,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,512,1835008,1867776,396490,397312,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,396490,397312,127,128⟩ ⟨655360,512,1835008,1867776,396931,397312,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,512,1835008,1867776,396931,397312,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,896,912,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29582034 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,1824,1832,384,392,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨640,512,1824,1832,384,392,119,120⟩ ⟨655360,512,1867776,1875968,393355,401408,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,1024,1867776,1875968,393355,401408,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1867776,1875968,393355,401408,239,240⟩ ⟨655360,1024,1867776,1875968,393581,401408,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,1024,1867776,1875968,393581,401408,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1832,1856,384,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274875813935),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨160,64,456,464,96,98,15,16⟩ ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨5242880,1024,14942208,15007744,3150464,3180864,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3150464,3180864,241,242⟩ ⟨5242880,1024,14942208,15007744,3152272,3180864,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,1024,14942208,15007744,3152272,3180864,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15007744,3150464,3180864,121,122⟩ ⟨5242880,512,14942208,15007744,3154072,3180864,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,1024,14942208,15007744,3154072,3180864,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3154072,3180864,243,244⟩ ⟨5242880,1024,14942208,15007744,3155872,3180864,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,1024,14942208,15007744,3155872,3180864,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,14942208,15007744,3150464,3180864,61,62⟩ ⟨5242880,256,14942208,15007744,3157672,3180864,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,1024,14942208,15007744,3157672,3180864,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3157672,3180864,245,246⟩ ⟨5242880,1024,14942208,15007744,3159464,3180864,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,1024,14942208,15007744,3159464,3180864,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15007744,3157672,3180864,123,124⟩ ⟨5242880,512,14942208,15007744,3161256,3180864,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,1024,14942208,15007744,3161256,3180864,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3161256,3180864,247,248⟩ ⟨5242880,1024,14942208,15007744,3163040,3180864,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,1024,14942208,15007744,3163040,3180864,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30960902 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,15007744,15073280,3150464,3180864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,15007744,15073280,3150464,3180864,61,62⟩ ⟨5242880,256,15007744,15073280,3157672,3180864,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨5242880,256,15007744,15073280,3157672,3180864,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,7471104,7536640,1590432,1605632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,3735552,3768320,787616,802816,31,32⟩ ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨5242880,1024,14942208,15007744,3164824,3188044,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3164824,3188044,249,250⟩ ⟨5242880,1024,14942208,15007744,3166600,3188044,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,1024,14942208,15007744,3166600,3188044,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15007744,3164824,3188044,125,126⟩ ⟨5242880,512,14942208,15007744,3168376,3188044,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨5242880,1024,14942208,15007744,3168376,3188044,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3168376,3188044,251,252⟩ ⟨5242880,1024,14942208,15007744,3170152,3188044,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨5242880,1024,14942208,15007744,3170152,3188044,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,14942208,15007744,3164824,3188044,63,64⟩ ⟨5242880,256,14942208,15007744,3171920,3188044,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨5242880,1024,14942208,15007744,3171920,3188044,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3171920,3188044,253,254⟩ ⟨5242880,1024,14942208,15007744,3173680,3188044,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨5242880,1024,14942208,15007744,3173680,3188044,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15007744,3171920,3188044,127,128⟩ ⟨5242880,512,14942208,15007744,3175448,3188044,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨5242880,1024,14942208,15007744,3175448,3188044,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14942208,15007744,3175448,3188044,255,256⟩ ⟨5242880,1024,14942208,15007744,3177208,3188044,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨5242880,1024,14942208,15007744,3177208,3188044,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,15007744,15073280,3164824,3188044,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L037
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,15007744,15073280,3164824,3188044,63,64⟩ ⟨5242880,256,15007744,15073280,3171920,3188044,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C027
namespace L038
def region : Geom := ⟨5242880,256,15007744,15073280,3171920,3188044,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,7471104,7536640,1594022,1605632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,2),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30696398 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,256,3768320,3801088,787616,802816,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274842259503),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,3768320,3801088,787616,802816,61,62⟩ ⟨1310720,256,3768320,3801088,789418,802816,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨1310720,256,3768320,3801088,789418,802816,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274842259503),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,3768320,3801088,787616,802816,31,32⟩ ⟨1310720,128,3768320,3801088,791206,802816,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨1310720,128,3768320,3801088,791206,802816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274842259503),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30480390 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,448,456,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101522 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,456,464,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101522 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,112,116,25,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,68717383727),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101522 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28302244 = true) ∧ (PieceTen.feeOK ⟨10,16,28,29,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28302244 29101522 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 29101522 29582034 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29582034 30895408 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 29101522 30480390 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1832,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30480390 30960902 = true) ∧ (PieceTen.feeOK ⟨5242880,128,14942208,15007744,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 30480390 30960902 = true) ∧ (PieceTen.feeOK ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 30480390 30696398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28302244 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,28,29,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28302244 29101522 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,448,456,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 29101522 29582034 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29582034 30895408 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,456,464,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av001 29101522 30480390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,1824,1832,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30480390 30960902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5242880,128,14942208,15007744,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 30480390 30960902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 30480390 30696398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,6,7,2,3⟩ State.av000 28302244 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,896,920,192,196,6,7⟩ State.av001 29101522 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,920,928,192,196,6,7⟩ State.av001 29101522 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,224,232,48,49,6,7⟩ State.av001 29101522 := FitPieceTen.cutX 4 (by decide) 920 n0008 n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1792,1808,384,388,14,15⟩ State.av002 29582034 := (L003.paid State.av002)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1808,1824,384,388,14,15⟩ State.av003 30895408 := (L004.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1808,1824,384,388,14,15⟩ State.av002 29582034 := FitPieceTen.fee F003.valid n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,896,912,192,194,14,15⟩ State.av002 29582034 := FitPieceTen.cutX 2 (by decide) 1808 n0015 n0016
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,393808,397312,120,121⟩ State.av002 29582034 := (L005.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,394259,397312,121,122⟩ State.av002 29582034 := (L006.paid State.av002)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,393808,397312,121,122⟩ State.av002 29582034 := FitPieceTen.clip (394259/655360) ⟨655360,512,1835008,1867776,394259,397312,121,122⟩ C001.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,393808,397312,60,61⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 121 n0022 n0023
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,394709,397312,122,123⟩ State.av002 29582034 := (L007.paid State.av002)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,395157,397312,123,124⟩ State.av002 29582034 := (L008.paid State.av002)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,394709,397312,123,124⟩ State.av002 29582034 := FitPieceTen.clip (395157/655360) ⟨655360,512,1835008,1867776,395157,397312,123,124⟩ C003.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,394709,397312,61,62⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 123 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,393808,397312,61,62⟩ State.av002 29582034 := FitPieceTen.clip (394709/655360) ⟨655360,256,1835008,1867776,394709,397312,61,62⟩ C002.ok n0026
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1835008,1867776,393808,397312,30,31⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 61 n0021 n0025
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,395603,397312,124,125⟩ State.av002 29582034 := (L009.paid State.av002)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,396047,397312,125,126⟩ State.av002 29582034 := (L010.paid State.av002)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,395603,397312,125,126⟩ State.av002 29582034 := FitPieceTen.clip (396047/655360) ⟨655360,512,1835008,1867776,396047,397312,125,126⟩ C005.ok n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,395603,397312,62,63⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 125 n0033 n0034
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,396490,397312,126,127⟩ State.av002 29582034 := (L011.paid State.av002)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,396931,397312,127,128⟩ State.av002 29582034 := (L012.paid State.av002)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1835008,1867776,396490,397312,127,128⟩ State.av002 29582034 := FitPieceTen.clip (396931/655360) ⟨655360,512,1835008,1867776,396931,397312,127,128⟩ C007.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,396490,397312,63,64⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 127 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1835008,1867776,395603,397312,63,64⟩ State.av002 29582034 := FitPieceTen.clip (396490/655360) ⟨655360,256,1835008,1867776,396490,397312,63,64⟩ C006.ok n0037
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1835008,1867776,395603,397312,31,32⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 63 n0032 n0036
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1835008,1867776,393808,397312,31,32⟩ State.av002 29582034 := FitPieceTen.clip (395603/655360) ⟨655360,128,1835008,1867776,395603,397312,31,32⟩ C004.ok n0031
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1835008,1867776,393808,397312,15,16⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 31 n0020 n0030
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,896,912,192,194,15,16⟩ State.av002 29582034 := FitPieceTen.clip (393808/655360) ⟨655360,64,1835008,1867776,393808,397312,15,16⟩ C000.ok n0019
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,896,912,192,194,7,8⟩ State.av002 29582034 := FitPieceTen.cutT 2 (by decide) 15 n0014 n0018
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,896,912,194,196,7,8⟩ State.av002 29582034 := (L013.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,448,456,96,98,7,8⟩ State.av002 29582034 := FitPieceTen.cutY 2 (by decide) 194 n0013 n0041
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,448,456,96,98,7,8⟩ State.av001 29101522 := FitPieceTen.fee F002.valid n0012
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1824,1832,384,392,112,119⟩ State.av005 30960902 := (L014.paid State.av005)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1867776,1875968,393355,401408,238,239⟩ State.av005 30960902 := (L015.paid State.av005)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1867776,1875968,393581,401408,239,240⟩ State.av005 30960902 := (L016.paid State.av005)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1867776,1875968,393355,401408,239,240⟩ State.av005 30960902 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1867776,1875968,393581,401408,239,240⟩ C009.ok n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1867776,1875968,393355,401408,119,120⟩ State.av005 30960902 := FitPieceTen.cutT 2 (by decide) 239 n0050 n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1824,1832,384,392,119,120⟩ State.av005 30960902 := FitPieceTen.clip (393355/655360) ⟨655360,512,1867776,1875968,393355,401408,119,120⟩ C008.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1824,1832,384,392,14,15⟩ State.av005 30960902 := FitPieceTen.cutT 8 (by decide) 119 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1824,1832,384,392,14,15⟩ State.av004 30480390 := FitPieceTen.fee F005.valid n0046
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1832,1856,384,392,14,15⟩ State.av004 30480390 := (L017.paid State.av004)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,456,464,96,98,14,15⟩ State.av004 30480390 := FitPieceTen.cutX 4 (by decide) 1832 n0045 n0053
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3150464,3180864,240,241⟩ State.av006 30960902 := (L018.paid State.av006)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3152272,3180864,241,242⟩ State.av006 30960902 := (L019.paid State.av006)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3150464,3180864,241,242⟩ State.av006 30960902 := FitPieceTen.clip (394034/655360) ⟨5242880,1024,14942208,15007744,3152272,3180864,241,242⟩ C011.ok n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3150464,3180864,120,121⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 241 n0063 n0064
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3154072,3180864,242,243⟩ State.av006 30960902 := (L020.paid State.av006)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3155872,3180864,243,244⟩ State.av006 30960902 := (L021.paid State.av006)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3154072,3180864,243,244⟩ State.av006 30960902 := FitPieceTen.clip (394484/655360) ⟨5242880,1024,14942208,15007744,3155872,3180864,243,244⟩ C013.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3154072,3180864,121,122⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 243 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3150464,3180864,121,122⟩ State.av006 30960902 := FitPieceTen.clip (394259/655360) ⟨5242880,512,14942208,15007744,3154072,3180864,121,122⟩ C012.ok n0067
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3150464,3180864,60,61⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 121 n0062 n0066
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3157672,3180864,244,245⟩ State.av006 30960902 := (L022.paid State.av006)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3159464,3180864,245,246⟩ State.av006 30960902 := (L023.paid State.av006)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3157672,3180864,245,246⟩ State.av006 30960902 := FitPieceTen.clip (394933/655360) ⟨5242880,1024,14942208,15007744,3159464,3180864,245,246⟩ C015.ok n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3157672,3180864,122,123⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 245 n0074 n0075
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3161256,3180864,246,247⟩ State.av006 30960902 := (L024.paid State.av006)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3163040,3180864,247,248⟩ State.av006 30960902 := (L025.paid State.av006)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3161256,3180864,247,248⟩ State.av006 30960902 := FitPieceTen.clip (395380/655360) ⟨5242880,1024,14942208,15007744,3163040,3180864,247,248⟩ C017.ok n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3161256,3180864,123,124⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 247 n0079 n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3157672,3180864,123,124⟩ State.av006 30960902 := FitPieceTen.clip (395157/655360) ⟨5242880,512,14942208,15007744,3161256,3180864,123,124⟩ C016.ok n0078
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3157672,3180864,61,62⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 123 n0073 n0077
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3150464,3180864,61,62⟩ State.av006 30960902 := FitPieceTen.clip (394709/655360) ⟨5242880,256,14942208,15007744,3157672,3180864,61,62⟩ C014.ok n0072
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14942208,15007744,3150464,3180864,30,31⟩ State.av006 30960902 := FitPieceTen.cutT 2 (by decide) 61 n0061 n0071
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14942208,15007744,3150464,3180864,30,31⟩ State.av004 30480390 := FitPieceTen.fee F006.valid n0060
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3150464,3180864,60,61⟩ State.av004 30480390 := (L026.paid State.av004)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3157672,3180864,61,62⟩ State.av004 30480390 := (L027.paid State.av004)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3150464,3180864,61,62⟩ State.av004 30480390 := FitPieceTen.clip (394709/655360) ⟨5242880,256,15007744,15073280,3157672,3180864,61,62⟩ C018.ok n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,15007744,15073280,3150464,3180864,30,31⟩ State.av004 30480390 := FitPieceTen.cutT 2 (by decide) 61 n0083 n0084
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7471104,7536640,1575232,1590432,30,31⟩ State.av004 30480390 := FitPieceTen.cutX 2 (by decide) 15007744 n0059 n0082
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7471104,7536640,1590432,1605632,30,31⟩ State.av004 30480390 := (L028.paid State.av004)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3735552,3768320,787616,802816,30,31⟩ State.av004 30480390 := FitPieceTen.cutY 2 (by decide) 1590432 n0058 n0086
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3164824,3188044,248,249⟩ State.av007 30696398 := (L029.paid State.av007)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3166600,3188044,249,250⟩ State.av007 30696398 := (L030.paid State.av007)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3164824,3188044,249,250⟩ State.av007 30696398 := FitPieceTen.clip (395825/655360) ⟨5242880,1024,14942208,15007744,3166600,3188044,249,250⟩ C020.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3164824,3188044,124,125⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 249 n0094 n0095
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3168376,3188044,250,251⟩ State.av007 30696398 := (L031.paid State.av007)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3170152,3188044,251,252⟩ State.av007 30696398 := (L032.paid State.av007)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3168376,3188044,251,252⟩ State.av007 30696398 := FitPieceTen.clip (396269/655360) ⟨5242880,1024,14942208,15007744,3170152,3188044,251,252⟩ C022.ok n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3168376,3188044,125,126⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 251 n0099 n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3164824,3188044,125,126⟩ State.av007 30696398 := FitPieceTen.clip (396047/655360) ⟨5242880,512,14942208,15007744,3168376,3188044,125,126⟩ C021.ok n0098
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3164824,3188044,62,63⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 125 n0093 n0097
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3171920,3188044,252,253⟩ State.av007 30696398 := (L033.paid State.av007)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3173680,3188044,253,254⟩ State.av007 30696398 := (L034.paid State.av007)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3171920,3188044,253,254⟩ State.av007 30696398 := FitPieceTen.clip (396710/655360) ⟨5242880,1024,14942208,15007744,3173680,3188044,253,254⟩ C024.ok n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3171920,3188044,126,127⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 253 n0105 n0106
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3175448,3188044,254,255⟩ State.av007 30696398 := (L035.paid State.av007)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3177208,3188044,255,256⟩ State.av007 30696398 := (L036.paid State.av007)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,14942208,15007744,3175448,3188044,255,256⟩ State.av007 30696398 := FitPieceTen.clip (397151/655360) ⟨5242880,1024,14942208,15007744,3177208,3188044,255,256⟩ C026.ok n0112
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3175448,3188044,127,128⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 255 n0110 n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,14942208,15007744,3171920,3188044,127,128⟩ State.av007 30696398 := FitPieceTen.clip (396931/655360) ⟨5242880,512,14942208,15007744,3175448,3188044,127,128⟩ C025.ok n0109
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3171920,3188044,63,64⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 127 n0104 n0108
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,14942208,15007744,3164824,3188044,63,64⟩ State.av007 30696398 := FitPieceTen.clip (396490/655360) ⟨5242880,256,14942208,15007744,3171920,3188044,63,64⟩ C023.ok n0103
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,14942208,15007744,3164824,3188044,31,32⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 63 n0092 n0102
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3164824,3188044,62,63⟩ State.av007 30696398 := (L037.paid State.av007)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3171920,3188044,63,64⟩ State.av007 30696398 := (L038.paid State.av007)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,15007744,15073280,3164824,3188044,63,64⟩ State.av007 30696398 := FitPieceTen.clip (396490/655360) ⟨5242880,256,15007744,15073280,3171920,3188044,63,64⟩ C027.ok n0116
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,15007744,15073280,3164824,3188044,31,32⟩ State.av007 30696398 := FitPieceTen.cutT 2 (by decide) 63 n0114 n0115
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7471104,7536640,1582412,1594022,31,32⟩ State.av007 30696398 := FitPieceTen.cutX 2 (by decide) 15007744 n0091 n0113
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,7471104,7536640,1594022,1605632,31,32⟩ State.av007 30696398 := (L039.paid State.av007)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ State.av007 30696398 := FitPieceTen.cutY 2 (by decide) 1594022 n0090 n0117
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ State.av004 30480390 := FitPieceTen.fee F007.valid n0089
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3735552,3768320,787616,802816,31,32⟩ State.av004 30480390 := FitPieceTen.clip (395603/655360) ⟨1310720,128,3735552,3768320,791206,802816,31,32⟩ C019.ok n0088
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3735552,3768320,787616,802816,15,16⟩ State.av004 30480390 := FitPieceTen.cutT 2 (by decide) 31 n0057 n0087
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3768320,3801088,787616,802816,60,61⟩ State.av004 30480390 := (L040.paid State.av004)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3768320,3801088,789418,802816,61,62⟩ State.av004 30480390 := (L041.paid State.av004)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3768320,3801088,787616,802816,61,62⟩ State.av004 30480390 := FitPieceTen.clip (394709/655360) ⟨1310720,256,3768320,3801088,789418,802816,61,62⟩ C028.ok n0122
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3768320,3801088,787616,802816,30,31⟩ State.av004 30480390 := FitPieceTen.cutT 2 (by decide) 61 n0120 n0121
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3768320,3801088,791206,802816,31,32⟩ State.av004 30480390 := (L042.paid State.av004)
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3768320,3801088,787616,802816,31,32⟩ State.av004 30480390 := FitPieceTen.clip (395603/655360) ⟨1310720,128,3768320,3801088,791206,802816,31,32⟩ C029.ok n0124
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3768320,3801088,787616,802816,15,16⟩ State.av004 30480390 := FitPieceTen.cutT 2 (by decide) 31 n0119 n0123
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ State.av004 30480390 := FitPieceTen.cutX 2 (by decide) 3768320 n0056 n0118
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,456,464,96,98,15,16⟩ State.av004 30480390 := FitPieceTen.clip (393808/655360) ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ C010.ok n0055
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,456,464,96,98,7,8⟩ State.av004 30480390 := FitPieceTen.cutT 2 (by decide) 15 n0044 n0054
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,456,464,96,98,7,8⟩ State.av001 29101522 := FitPieceTen.fee F004.valid n0043
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,224,232,48,49,7,8⟩ State.av001 29101522 := FitPieceTen.cutX 2 (by decide) 456 n0011 n0042
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,224,232,48,49,3,4⟩ State.av001 29101522 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,448,456,98,100,3,4⟩ State.av001 29101522 := (L043.paid State.av001)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,456,464,98,100,3,4⟩ State.av001 29101522 := (L044.paid State.av001)
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,224,232,49,50,3,4⟩ State.av001 29101522 := FitPieceTen.cutX 2 (by decide) 456 n0126 n0127
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,112,116,24,25,3,4⟩ State.av001 29101522 := FitPieceTen.cutY 2 (by decide) 49 n0006 n0125
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,112,116,25,28,3,4⟩ State.av001 29101522 := (L045.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,6,7,3,4⟩ State.av001 29101522 := FitPieceTen.cutY 4 (by decide) 25 n0005 n0128
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,6,7,3,4⟩ State.av000 28302244 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,6,7,1,2⟩ State.av000 28302244 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨28,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,28,29,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_28_06_2
