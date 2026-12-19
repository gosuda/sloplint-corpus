import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,39,12,29,15,24,31,50,8,8,28,18,6,4,53,5,10,5,3,20,37,10,13,48,9,5,48,19,19,34,10,13,7,59,30,12,15,7,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,8,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,2]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,2,0,1,0,1,0,2,2,0,2,0,0,1,1,0,0,3,0,0,3,1,1,0,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,3,0,1,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,1,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,9,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,10,3,0,1,1,0,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,6,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [2,1,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,6]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,2,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,1]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,2,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [0,0,2,1,0]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [1,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av001
end State
namespace L000
def region : Geom := ⟨40,16,24,26,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16789586 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,26,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16789586 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,192,196,1536,1544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19614018 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,384,388,3072,3088,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,384,388,3072,3088,119,120⟩ ⟨655360,512,393355,397312,3145728,3162112,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,393355,397312,3145728,3162112,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,384,388,3072,3088,15,16⟩ ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,256,393808,397312,3145728,3162112,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,3145728,3162112,61,62⟩ ⟨655360,256,394709,397312,3145728,3162112,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,256,394709,397312,3145728,3162112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,3145728,3162112,31,32⟩ ⟨655360,128,395603,397312,3145728,3162112,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,128,395603,397312,3145728,3162112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,388,392,3072,3088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20264864 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,192,196,1544,1552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20794524 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,192,196,1544,1552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21460874 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,192,196,1544,1552,15,16⟩ ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,256,393808,401408,3162112,3178496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22291826 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,3162112,3178496,61,62⟩ ⟨655360,256,394709,401408,3162112,3178496,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,256,394709,401408,3162112,3178496,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,253952),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22291826 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,3162112,3178496,31,32⟩ ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨655360,256,395603,401408,3162112,3178496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,516096),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22347202 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,3162112,3178496,63,64⟩ ⟨655360,256,396490,401408,3162112,3178496,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨655360,512,396490,401408,3162112,3178496,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22347202 := FitPieceTen.leaf 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,396490,401408,3162112,3178496,127,128⟩ ⟨655360,512,396931,401408,3162112,3178496,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,512,396931,401408,3162112,3178496,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22347202 := FitPieceTen.leaf 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,96,98,776,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19693610 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,96,98,776,784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21611104 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,256,96,98,776,784,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21848136 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,1536,1540,12416,12480,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22264224 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨2560,512,1536,1540,12416,12480,119,120⟩ ⟨655360,512,393355,394240,3178496,3194880,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨655360,512,393355,394240,3178496,3194880,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22264224 := FitPieceTen.leaf 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,1536,1540,12480,12544,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22980124 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨2560,512,1536,1540,12480,12544,119,120⟩ ⟨655360,512,393355,394240,3194880,3211264,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,1024,786710,788480,6389760,6406144,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22980124 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,786710,788480,6389760,6406144,239,240⟩ ⟨1310720,1024,787162,788480,6389760,6406144,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,1024,787162,788480,6389760,6406144,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22980124 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,786710,788480,6406144,6422528,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24393766 := FitPieceTen.leaf 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,770,784,6208,6272,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21848136 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,776,784,15,16⟩ ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨1310720,512,787616,802816,6356992,6389760,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22264224 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,1024,1575232,1605632,12779520,12812288,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23396212 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1575232,1605632,12779520,12812288,241,242⟩ ⟨2621440,1024,1576136,1605632,12779520,12812288,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨2621440,1024,1576136,1605632,12779520,12812288,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23396212 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,1575232,1605632,12812288,12845056,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24571898 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,393808,401408,3178496,3211264,121,122⟩ ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨1310720,512,788518,802816,6356992,6389760,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22637862 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,788518,802816,6389760,6422528,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24169398 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,788518,802816,6389760,6422528,243,244⟩ ⟨1310720,1024,788968,802816,6389760,6422528,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨1310720,1024,788968,802816,6389760,6422528,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24169398 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,3178496,3211264,61,62⟩ ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨1310720,512,789418,802816,6356992,6389760,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23011500 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,789418,802816,6389760,6422528,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24169398 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,789418,802816,6389760,6422528,245,246⟩ ⟨1310720,1024,789866,802816,6389760,6422528,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨1310720,1024,789866,802816,6389760,6422528,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24169398 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,394709,401408,3178496,3211264,123,124⟩ ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨1310720,512,790314,802816,6356992,6389760,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23011500 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,790314,802816,6389760,6422528,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,790314,802816,6389760,6422528,247,248⟩ ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,3178496,3211264,31,32⟩ ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨5242880,512,3164824,3176434,25427968,25559040,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22963424 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,25427968,25559040,125,126⟩ ⟨5242880,512,3168376,3176434,25427968,25559040,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨5242880,1024,3168376,3176434,25427968,25559040,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22963424 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3168376,3176434,25427968,25559040,251,252⟩ ⟨5242880,1024,3170152,3176434,25427968,25559040,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨5242880,1024,3170152,3176434,25427968,25559040,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22963424 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,1024,3164824,3176434,25559040,25690112,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3164824,3176434,25559040,25690112,249,250⟩ ⟨5242880,1024,3166600,3176434,25559040,25690112,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨5242880,2048,3166600,3176434,25559040,25690112,498,499⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971630782 236502902 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,2048,3166600,3176434,25559040,25690112,499,500⟩ ⟨5242880,2048,3167488,3176434,25559040,25690112,499,500⟩ 10 (395936/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨5242880,2048,3167488,3176434,25559040,25690112,499,500⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971521670 236950719 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,25559040,25690112,125,126⟩ ⟨5242880,512,3168376,3176434,25559040,25690112,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,2048,3168376,3176434,25559040,25690112,500,501⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971412377 237398386 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,2048,3168376,3176434,25559040,25690112,501,502⟩ ⟨5242880,2048,3169264,3176434,25559040,25690112,501,502⟩ 10 (396158/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,2048,3169264,3176434,25559040,25690112,501,502⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971302901 237845901 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3168376,3176434,25559040,25690112,251,252⟩ ⟨5242880,1024,3170152,3176434,25559040,25690112,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨5242880,2048,3170152,3176434,25559040,25690112,502,503⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971193245 238293264 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,2048,3170152,3176434,25559040,25690112,503,504⟩ ⟨5242880,2048,3171032,3176434,25559040,25690112,503,504⟩ 10 (396379/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨5242880,2048,3171032,3176434,25559040,25690112,503,504⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24317960 := FitPieceTen.leaf 1000000000 971083407 238740476 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,1588217,1594022,12713984,12845056,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22774468 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,797011,6356992,6422528,63,64⟩ ⟨1310720,256,792980,797011,6356992,6422528,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨2621440,1024,1585960,1594022,12713984,12779520,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22774468 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1585960,1594022,12713984,12779520,253,254⟩ ⟨2621440,1024,1586840,1594022,12713984,12779520,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨2621440,1024,1586840,1594022,12713984,12779520,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22774468 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,12713984,12779520,127,128⟩ ⟨2621440,512,1587724,1594022,12713984,12779520,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,1024,1587724,1594022,12713984,12779520,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22774468 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1587724,1594022,12713984,12779520,255,256⟩ ⟨2621440,1024,1588604,1594022,12713984,12779520,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨2621440,1024,1588604,1594022,12713984,12779520,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22774468 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,2048,1585960,1594022,12779520,12845056,504,505⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970973389 239187536 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1585960,1594022,12779520,12845056,505,506⟩ ⟨2621440,2048,1586400,1594022,12779520,12845056,505,506⟩ 10 (396600/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨2621440,2048,1586400,1594022,12779520,12845056,505,506⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970863189 239634444 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1585960,1594022,12779520,12845056,253,254⟩ ⟨2621440,1024,1586840,1594022,12779520,12845056,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨2621440,2048,1586840,1594022,12779520,12845056,506,507⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970752809 240081200 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1586840,1594022,12779520,12845056,507,508⟩ ⟨2621440,2048,1587284,1594022,12779520,12845056,507,508⟩ 10 (396821/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨2621440,2048,1587284,1594022,12779520,12845056,507,508⟩
noncomputable def hor := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970642249 240527803 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,12779520,12845056,127,128⟩ ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨5242880,1024,3175448,3188044,25559040,25624576,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,1024,3175448,3188044,25624576,25690112,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24986024 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1587724,1594022,12779520,12845056,255,256⟩ ⟨2621440,1024,1588604,1594022,12779520,12845056,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨5242880,1024,3177208,3188044,25559040,25624576,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,2048,3177208,3188044,25624576,25690112,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970309487 241866695 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,2048,3177208,3188044,25624576,25690112,511,512⟩ ⟨5242880,2048,3178080,3188044,25624576,25690112,511,512⟩ 10 (397260/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨5242880,2048,3178080,3188044,25624576,25690112,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(90,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24555916 := FitPieceTen.leaf 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,128,797011,802816,6356992,6422528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22197080 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,98,100,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17015802 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,98,100,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2047),(1,15),(1,31),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17015802 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,25,26,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17545462 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20,8,13,14,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,824600166400),(1,144112997646733359),(1,516096),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16789586 := FitPieceTen.leaf 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16789586 = true) ∧ (PieceTen.feeOK ⟨20,16,12,13,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16789586 17015802 = true) ∧ (PieceTen.feeOK ⟨160,16,96,98,768,776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 17015802 19614018 = true) ∧ (PieceTen.feeOK ⟨320,32,192,196,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 19614018 20264864 = true) ∧ (PieceTen.feeOK ⟨640,64,384,388,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 20264864 20794524 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 20264864 20794524 = true) ∧ (PieceTen.feeOK ⟨320,16,192,196,1544,1552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 19614018 20794524 = true) ∧ (PieceTen.feeOK ⟨320,32,192,196,1544,1552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20794524 21460874 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 21460874 22291826 = true) ∧ (PieceTen.feeOK ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 22291826 22347202 = true) ∧ (PieceTen.feeOK ⟨160,16,96,98,776,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 17015802 19693610 = true) ∧ (PieceTen.feeOK ⟨160,32,96,98,776,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 19693610 20545218 = true) ∧ (PieceTen.feeOK ⟨160,64,96,98,776,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 20545218 21611104 = true) ∧ (PieceTen.feeOK ⟨160,128,96,98,776,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 21611104 21848136 = true) ∧ (PieceTen.feeOK ⟨2560,256,1536,1540,12416,12480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av013 21848136 22264224 = true) ∧ (PieceTen.feeOK ⟨2560,256,1536,1540,12480,12544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av013 21848136 22980124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16789586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,13,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16789586 17015802 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,16,96,98,768,776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 17015802 19614018 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,192,196,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 19614018 20264864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,64,384,388,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 20264864 20794524 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 20264864 20794524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,192,196,1544,1552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 19614018 20794524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,192,196,1544,1552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20794524 21460874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 21460874 22291826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 22291826 22347202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,96,98,776,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 17015802 19693610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,96,98,776,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 19693610 20545218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,96,98,776,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 20545218 21611104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,96,98,776,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 21611104 21848136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,256,1536,1540,12416,12480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av013 21848136 22264224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,1536,1540,12480,12544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av013 21848136 22980124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,512,786710,788480,6406144,6422528,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p016 State.av015 22980124 24393766 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av011 20545218 20961306 = true) ∧ (PieceTen.feeOK ⟨655360,128,393808,401408,3178496,3211264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 20961306 21449804 = true) ∧ (PieceTen.feeOK ⟨655360,256,393808,401408,3178496,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 21449804 22027192 = true) ∧ (PieceTen.feeOK ⟨655360,512,393808,401408,3178496,3211264,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 22027192 22264224 = true) ∧ (PieceTen.feeOK ⟨1310720,512,787616,802816,6389760,6422528,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 22264224 23396212 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1575232,1605632,12812288,12845056,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23396212 24571898 = true) ∧ (PieceTen.feeOK ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p023 State.av019 22027192 22637862 = true) ∧ (PieceTen.feeOK ⟨1310720,512,788518,802816,6389760,6422528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av023 22637862 24169398 = true) ∧ (PieceTen.feeOK ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av018 21449804 22774468 = true) ∧ (PieceTen.feeOK ⟨655360,512,394709,401408,3178496,3211264,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 22774468 23011500 = true) ∧ (PieceTen.feeOK ⟨1310720,512,789418,802816,6389760,6422528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 23011500 24169398 = true) ∧ (PieceTen.feeOK ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p028 State.av025 22774468 23011500 = true) ∧ (PieceTen.feeOK ⟨1310720,512,790314,802816,6389760,6422528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av028 23011500 24317960 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p030 State.av029 24317960 24555916 = true) ∧ (PieceTen.feeOK ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av017 20961306 22197080 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1310720,512,786710,788480,6406144,6422528,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p016 State.av015 22980124 24393766 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av011 20545218 20961306 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,128,393808,401408,3178496,3211264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 20961306 21449804 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,256,393808,401408,3178496,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 21449804 22027192 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨655360,512,393808,401408,3178496,3211264,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 22027192 22264224 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1310720,512,787616,802816,6389760,6422528,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 22264224 23396212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2621440,512,1575232,1605632,12812288,12845056,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23396212 24571898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p023 State.av019 22027192 22637862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1310720,512,788518,802816,6389760,6422528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av023 22637862 24169398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av018 21449804 22774468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨655360,512,394709,401408,3178496,3211264,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 22774468 23011500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1310720,512,789418,802816,6389760,6422528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 23011500 24169398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p028 State.av025 22774468 23011500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1310720,512,790314,802816,6389760,6422528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av028 23011500 24317960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p030 State.av029 24317960 24555916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av017 20961306 22197080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,256,791206,797011,6356992,6422528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 22197080 22774468 = true) ∧ (PieceTen.feeOK ⟨5242880,256,3164824,3176434,25427968,25559040,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 22774468 22963424 = true) ∧ (PieceTen.feeOK ⟨5242880,256,3164824,3176434,25559040,25690112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 22774468 24317960 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,3164824,3176434,25559040,25690112,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 24317960 24555916 = true) ∧ (PieceTen.feeOK ⟨2621440,256,1585960,1594022,12713984,12779520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av031 22197080 22774468 = true) ∧ (PieceTen.feeOK ⟨2621440,256,1585960,1594022,12779520,12845056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av031 22197080 23740572 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1585960,1594022,12779520,12845056,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 23740572 24555916 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p039 State.av037 23740572 24555916 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,3175448,3188044,25624576,25690112,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p040 State.av039 24555916 24986024 = true) ∧ (PieceTen.feeOK ⟨40,16,25,26,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av001 17015802 17545462 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1310720,256,791206,797011,6356992,6422528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 22197080 22774468 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5242880,256,3164824,3176434,25427968,25559040,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 22774468 22963424 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5242880,256,3164824,3176434,25559040,25690112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 22774468 24317960 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5242880,1024,3164824,3176434,25559040,25690112,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 24317960 24555916 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2621440,256,1585960,1594022,12713984,12779520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av031 22197080 22774468 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2621440,256,1585960,1594022,12779520,12845056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av031 22197080 23740572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2621440,512,1585960,1594022,12779520,12845056,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 23740572 24555916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p039 State.av037 23740572 24555916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5242880,1024,3175448,3188044,25624576,25690112,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p040 State.av039 24555916 24986024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,25,26,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av001 17015802 17545462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F041
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,192,194,2,3⟩ State.av000 16789586 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,194,196,2,3⟩ State.av000 16789586 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,96,98,2,3⟩ State.av000 16789586 := FitPieceTen.cutY 2 (by decide) 194 n0004 n0005
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1536,1544,6,7⟩ State.av002 19614018 := (L002.paid State.av002)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,384,388,3072,3088,112,119⟩ State.av004 20794524 := (L003.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,397312,3145728,3162112,119,120⟩ State.av004 20794524 := (L004.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,384,388,3072,3088,119,120⟩ State.av004 20794524 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,397312,3145728,3162112,119,120⟩ C000.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,3072,3088,14,15⟩ State.av004 20794524 := FitPieceTen.cutT 8 (by decide) 119 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,3072,3088,14,15⟩ State.av003 20264864 := FitPieceTen.fee F004.valid n0018
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,3145728,3162112,60,61⟩ State.av005 20794524 := (L005.paid State.av005)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,397312,3145728,3162112,61,62⟩ State.av005 20794524 := (L006.paid State.av005)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,3145728,3162112,61,62⟩ State.av005 20794524 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,397312,3145728,3162112,61,62⟩ C002.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,3145728,3162112,30,31⟩ State.av005 20794524 := FitPieceTen.cutT 2 (by decide) 61 n0026 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,397312,3145728,3162112,31,32⟩ State.av005 20794524 := (L007.paid State.av005)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,3145728,3162112,31,32⟩ State.av005 20794524 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,397312,3145728,3162112,31,32⟩ C003.ok n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ State.av005 20794524 := FitPieceTen.cutT 2 (by decide) 31 n0025 n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ State.av003 20264864 := FitPieceTen.fee F005.valid n0024
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,3072,3088,15,16⟩ State.av003 20264864 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,3145728,3162112,15,16⟩ C001.ok n0023
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,388,3072,3088,7,8⟩ State.av003 20264864 := FitPieceTen.cutT 2 (by decide) 15 n0017 n0022
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,388,392,3072,3088,7,8⟩ State.av003 20264864 := (L008.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1536,1544,7,8⟩ State.av003 20264864 := FitPieceTen.cutX 2 (by decide) 388 n0016 n0031
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1536,1544,7,8⟩ State.av002 19614018 := FitPieceTen.fee F003.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1536,1544,3,4⟩ State.av002 19614018 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1544,1552,6,7⟩ State.av006 20794524 := (L009.paid State.av006)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1544,1552,14,15⟩ State.av007 21460874 := (L010.paid State.av007)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,3162112,3178496,60,61⟩ State.av008 22291826 := (L011.paid State.av008)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,3162112,3178496,61,62⟩ State.av008 22291826 := (L012.paid State.av008)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,3162112,3178496,61,62⟩ State.av008 22291826 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,3162112,3178496,61,62⟩ C005.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,3162112,3178496,30,31⟩ State.av008 22291826 := FitPieceTen.cutT 2 (by decide) 61 n0042 n0043
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,401408,3162112,3178496,62,63⟩ State.av009 22347202 := (L013.paid State.av009)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396490,401408,3162112,3178496,126,127⟩ State.av009 22347202 := (L014.paid State.av009)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396931,401408,3162112,3178496,127,128⟩ State.av009 22347202 := (L015.paid State.av009)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396490,401408,3162112,3178496,127,128⟩ State.av009 22347202 := FitPieceTen.clip (396931/655360) ⟨655360,512,396931,401408,3162112,3178496,127,128⟩ C008.ok n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,401408,3162112,3178496,63,64⟩ State.av009 22347202 := FitPieceTen.cutT 2 (by decide) 127 n0051 n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,401408,3162112,3178496,63,64⟩ State.av009 22347202 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,401408,3162112,3178496,63,64⟩ C007.ok n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ State.av009 22347202 := FitPieceTen.cutT 2 (by decide) 63 n0048 n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ State.av008 22291826 := FitPieceTen.fee F009.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,3162112,3178496,31,32⟩ State.av008 22291826 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,3162112,3178496,31,32⟩ C006.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ State.av008 22291826 := FitPieceTen.cutT 2 (by decide) 31 n0041 n0045
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ State.av007 21460874 := FitPieceTen.fee F008.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1544,1552,15,16⟩ State.av007 21460874 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,3162112,3178496,15,16⟩ C004.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1544,1552,7,8⟩ State.av007 21460874 := FitPieceTen.cutT 2 (by decide) 15 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1544,1552,7,8⟩ State.av006 20794524 := FitPieceTen.fee F007.valid n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1544,1552,3,4⟩ State.av006 20794524 := FitPieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1544,1552,3,4⟩ State.av002 19614018 := FitPieceTen.fee F006.valid n0033
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,768,776,3,4⟩ State.av002 19614018 := FitPieceTen.cutY 2 (by decide) 1544 n0012 n0032
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,768,776,3,4⟩ State.av001 17015802 := FitPieceTen.fee F002.valid n0011
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,776,784,6,7⟩ State.av010 19693610 := (L016.paid State.av010)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,776,784,28,29⟩ State.av012 21611104 := (L017.paid State.av012)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,96,98,776,784,58,59⟩ State.av013 21848136 := (L018.paid State.av013)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,12416,12480,118,119⟩ State.av014 22264224 := (L019.paid State.av014)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,3178496,3194880,119,120⟩ State.av014 22264224 := (L020.paid State.av014)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,12416,12480,119,120⟩ State.av014 22264224 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,3178496,3194880,119,120⟩ C009.ok n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,12416,12480,59,60⟩ State.av014 22264224 := FitPieceTen.cutT 2 (by decide) 119 n0069 n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,12416,12480,59,60⟩ State.av013 21848136 := FitPieceTen.fee F014.valid n0068
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,12480,12544,118,119⟩ State.av015 22980124 := (L021.paid State.av015)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,6389760,6406144,238,239⟩ State.av015 22980124 := (L022.paid State.av015)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,6389760,6406144,239,240⟩ State.av015 22980124 := (L023.paid State.av015)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,6389760,6406144,239,240⟩ State.av015 22980124 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,787162,788480,6389760,6406144,239,240⟩ C011.ok n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,786710,788480,6389760,6406144,119,120⟩ State.av015 22980124 := FitPieceTen.cutT 2 (by decide) 239 n0078 n0079
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,786710,788480,6406144,6422528,119,120⟩ State.av016 24393766 := (L024.paid State.av016)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,786710,788480,6406144,6422528,119,120⟩ State.av015 22980124 := FitPieceTen.fee F016.valid n0082
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,3194880,3211264,119,120⟩ State.av015 22980124 := FitPieceTen.cutY 2 (by decide) 6406144 n0077 n0081
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,12480,12544,119,120⟩ State.av015 22980124 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,3194880,3211264,119,120⟩ C010.ok n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,12480,12544,59,60⟩ State.av015 22980124 := FitPieceTen.cutT 2 (by decide) 119 n0074 n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,12480,12544,59,60⟩ State.av013 21848136 := FitPieceTen.fee F015.valid n0073
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,770,6208,6272,59,60⟩ State.av013 21848136 := FitPieceTen.cutY 2 (by decide) 12480 n0067 n0072
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,770,784,6208,6272,59,60⟩ State.av013 21848136 := (L025.paid State.av013)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,96,98,776,784,59,60⟩ State.av013 21848136 := FitPieceTen.cutX 8 (by decide) 770 n0066 n0083
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,776,784,29,30⟩ State.av013 21848136 := FitPieceTen.cutT 2 (by decide) 59 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,776,784,29,30⟩ State.av012 21611104 := FitPieceTen.fee F013.valid n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,776,784,14,15⟩ State.av012 21611104 := FitPieceTen.cutT 2 (by decide) 29 n0061 n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,776,784,14,15⟩ State.av011 20545218 := FitPieceTen.fee F012.valid n0060
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,6356992,6389760,120,121⟩ State.av020 22264224 := (L026.paid State.av020)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1575232,1605632,12779520,12812288,240,241⟩ State.av021 23396212 := (L027.paid State.av021)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1576136,1605632,12779520,12812288,241,242⟩ State.av021 23396212 := (L028.paid State.av021)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1575232,1605632,12779520,12812288,241,242⟩ State.av021 23396212 := FitPieceTen.clip (394034/655360) ⟨2621440,1024,1576136,1605632,12779520,12812288,241,242⟩ C013.ok n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1575232,1605632,12779520,12812288,120,121⟩ State.av021 23396212 := FitPieceTen.cutT 2 (by decide) 241 n0097 n0098
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1575232,1605632,12812288,12845056,120,121⟩ State.av022 24571898 := (L029.paid State.av022)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1575232,1605632,12812288,12845056,120,121⟩ State.av021 23396212 := FitPieceTen.fee F022.valid n0101
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,6389760,6422528,120,121⟩ State.av021 23396212 := FitPieceTen.cutY 2 (by decide) 12812288 n0096 n0100
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,6389760,6422528,120,121⟩ State.av020 22264224 := FitPieceTen.fee F021.valid n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,401408,3178496,3211264,120,121⟩ State.av020 22264224 := FitPieceTen.cutY 2 (by decide) 6389760 n0093 n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,401408,3178496,3211264,120,121⟩ State.av019 22027192 := FitPieceTen.fee F020.valid n0092
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,802816,6356992,6389760,121,122⟩ State.av023 22637862 := (L030.paid State.av023)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,788518,802816,6389760,6422528,242,243⟩ State.av024 24169398 := (L031.paid State.av024)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,788968,802816,6389760,6422528,243,244⟩ State.av024 24169398 := (L032.paid State.av024)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,788518,802816,6389760,6422528,243,244⟩ State.av024 24169398 := FitPieceTen.clip (394484/655360) ⟨1310720,1024,788968,802816,6389760,6422528,243,244⟩ C015.ok n0110
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,802816,6389760,6422528,121,122⟩ State.av024 24169398 := FitPieceTen.cutT 2 (by decide) 243 n0108 n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,802816,6389760,6422528,121,122⟩ State.av023 22637862 := FitPieceTen.fee F024.valid n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ State.av023 22637862 := FitPieceTen.cutY 2 (by decide) 6389760 n0105 n0106
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ State.av019 22027192 := FitPieceTen.fee F023.valid n0104
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,401408,3178496,3211264,121,122⟩ State.av019 22027192 := FitPieceTen.clip (394259/655360) ⟨655360,512,394259,401408,3178496,3211264,121,122⟩ C014.ok n0103
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,3178496,3211264,60,61⟩ State.av019 22027192 := FitPieceTen.cutT 2 (by decide) 121 n0091 n0102
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,3178496,3211264,60,61⟩ State.av018 21449804 := FitPieceTen.fee F019.valid n0090
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,6356992,6389760,122,123⟩ State.av026 23011500 := (L033.paid State.av026)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,789418,802816,6389760,6422528,244,245⟩ State.av027 24169398 := (L034.paid State.av027)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,789866,802816,6389760,6422528,245,246⟩ State.av027 24169398 := (L035.paid State.av027)
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,789418,802816,6389760,6422528,245,246⟩ State.av027 24169398 := FitPieceTen.clip (394933/655360) ⟨1310720,1024,789866,802816,6389760,6422528,245,246⟩ C017.ok n0121
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,6389760,6422528,122,123⟩ State.av027 24169398 := FitPieceTen.cutT 2 (by decide) 245 n0119 n0120
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,6389760,6422528,122,123⟩ State.av026 23011500 := FitPieceTen.fee F027.valid n0118
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,401408,3178496,3211264,122,123⟩ State.av026 23011500 := FitPieceTen.cutY 2 (by decide) 6389760 n0116 n0117
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,401408,3178496,3211264,122,123⟩ State.av025 22774468 := FitPieceTen.fee F026.valid n0115
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,802816,6356992,6389760,123,124⟩ State.av028 23011500 := (L036.paid State.av028)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,790314,802816,6389760,6422528,246,247⟩ State.av029 24317960 := (L037.paid State.av029)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ State.av030 24555916 := (L038.paid State.av030)
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ State.av029 24317960 := FitPieceTen.fee F030.valid n0131
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,790314,802816,6389760,6422528,247,248⟩ State.av029 24317960 := FitPieceTen.clip (395380/655360) ⟨1310720,1024,790760,802816,6389760,6422528,247,248⟩ C019.ok n0130
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,802816,6389760,6422528,123,124⟩ State.av029 24317960 := FitPieceTen.cutT 2 (by decide) 247 n0128 n0129
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,802816,6389760,6422528,123,124⟩ State.av028 23011500 := FitPieceTen.fee F029.valid n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ State.av028 23011500 := FitPieceTen.cutY 2 (by decide) 6389760 n0125 n0126
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ State.av025 22774468 := FitPieceTen.fee F028.valid n0124
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,401408,3178496,3211264,123,124⟩ State.av025 22774468 := FitPieceTen.clip (395157/655360) ⟨655360,512,395157,401408,3178496,3211264,123,124⟩ C018.ok n0123
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ State.av025 22774468 := FitPieceTen.cutT 2 (by decide) 123 n0114 n0122
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ State.av018 21449804 := FitPieceTen.fee F025.valid n0113
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,3178496,3211264,61,62⟩ State.av018 21449804 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,3178496,3211264,61,62⟩ C016.ok n0112
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,3178496,3211264,30,31⟩ State.av018 21449804 := FitPieceTen.cutT 2 (by decide) 61 n0089 n0111
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,3178496,3211264,30,31⟩ State.av017 20961306 := FitPieceTen.fee F018.valid n0088
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3176434,25427968,25559040,124,125⟩ State.av033 22963424 := (L039.paid State.av033)
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3168376,3176434,25427968,25559040,250,251⟩ State.av033 22963424 := (L040.paid State.av033)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3170152,3176434,25427968,25559040,251,252⟩ State.av033 22963424 := (L041.paid State.av033)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3168376,3176434,25427968,25559040,251,252⟩ State.av033 22963424 := FitPieceTen.clip (396269/655360) ⟨5242880,1024,3170152,3176434,25427968,25559040,251,252⟩ C022.ok n0146
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3168376,3176434,25427968,25559040,125,126⟩ State.av033 22963424 := FitPieceTen.cutT 2 (by decide) 251 n0144 n0145
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3176434,25427968,25559040,125,126⟩ State.av033 22963424 := FitPieceTen.clip (396047/655360) ⟨5242880,512,3168376,3176434,25427968,25559040,125,126⟩ C021.ok n0143
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,3164824,3176434,25427968,25559040,62,63⟩ State.av033 22963424 := FitPieceTen.cutT 2 (by decide) 125 n0141 n0142
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,3164824,3176434,25427968,25559040,62,63⟩ State.av032 22774468 := FitPieceTen.fee F033.valid n0140
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3164824,3176434,25559040,25690112,248,249⟩ State.av035 24555916 := (L042.paid State.av035)
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3164824,3176434,25559040,25690112,248,249⟩ State.av034 24317960 := FitPieceTen.fee F035.valid n0151
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3166600,3176434,25559040,25690112,498,499⟩ State.av034 24317960 := (L043.paid State.av034)
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3167488,3176434,25559040,25690112,499,500⟩ State.av034 24317960 := (L044.paid State.av034)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3166600,3176434,25559040,25690112,499,500⟩ State.av034 24317960 := FitPieceTen.clip (395936/655360) ⟨5242880,2048,3167488,3176434,25559040,25690112,499,500⟩ C024.ok n0156
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3166600,3176434,25559040,25690112,249,250⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 499 n0154 n0155
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3164824,3176434,25559040,25690112,249,250⟩ State.av034 24317960 := FitPieceTen.clip (395825/655360) ⟨5242880,1024,3166600,3176434,25559040,25690112,249,250⟩ C023.ok n0153
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3176434,25559040,25690112,124,125⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 249 n0150 n0152
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3168376,3176434,25559040,25690112,500,501⟩ State.av034 24317960 := (L045.paid State.av034)
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3169264,3176434,25559040,25690112,501,502⟩ State.av034 24317960 := (L046.paid State.av034)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3168376,3176434,25559040,25690112,501,502⟩ State.av034 24317960 := FitPieceTen.clip (396158/655360) ⟨5242880,2048,3169264,3176434,25559040,25690112,501,502⟩ C026.ok n0162
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3168376,3176434,25559040,25690112,250,251⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 501 n0160 n0161
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3170152,3176434,25559040,25690112,502,503⟩ State.av034 24317960 := (L047.paid State.av034)
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3171032,3176434,25559040,25690112,503,504⟩ State.av034 24317960 := (L048.paid State.av034)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3170152,3176434,25559040,25690112,503,504⟩ State.av034 24317960 := FitPieceTen.clip (396379/655360) ⟨5242880,2048,3171032,3176434,25559040,25690112,503,504⟩ C028.ok n0167
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3170152,3176434,25559040,25690112,251,252⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 503 n0165 n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3168376,3176434,25559040,25690112,251,252⟩ State.av034 24317960 := FitPieceTen.clip (396269/655360) ⟨5242880,1024,3170152,3176434,25559040,25690112,251,252⟩ C027.ok n0164
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3168376,3176434,25559040,25690112,125,126⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 251 n0159 n0163
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3176434,25559040,25690112,125,126⟩ State.av034 24317960 := FitPieceTen.clip (396047/655360) ⟨5242880,512,3168376,3176434,25559040,25690112,125,126⟩ C025.ok n0158
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,3164824,3176434,25559040,25690112,62,63⟩ State.av034 24317960 := FitPieceTen.cutT 2 (by decide) 125 n0149 n0157
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,3164824,3176434,25559040,25690112,62,63⟩ State.av032 22774468 := FitPieceTen.fee F034.valid n0148
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1582412,1588217,12713984,12845056,62,63⟩ State.av032 22774468 := FitPieceTen.cutY 2 (by decide) 25559040 n0139 n0147
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1588217,1594022,12713984,12845056,62,63⟩ State.av032 22774468 := (L049.paid State.av032)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,797011,6356992,6422528,62,63⟩ State.av032 22774468 := FitPieceTen.cutX 2 (by decide) 1588217 n0138 n0168
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,797011,6356992,6422528,62,63⟩ State.av031 22197080 := FitPieceTen.fee F032.valid n0137
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1594022,12713984,12779520,252,253⟩ State.av036 22774468 := (L050.paid State.av036)
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1586840,1594022,12713984,12779520,253,254⟩ State.av036 22774468 := (L051.paid State.av036)
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1594022,12713984,12779520,253,254⟩ State.av036 22774468 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,1586840,1594022,12713984,12779520,253,254⟩ C030.ok n0176
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1594022,12713984,12779520,126,127⟩ State.av036 22774468 := FitPieceTen.cutT 2 (by decide) 253 n0174 n0175
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1594022,12713984,12779520,254,255⟩ State.av036 22774468 := (L052.paid State.av036)
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1588604,1594022,12713984,12779520,255,256⟩ State.av036 22774468 := (L053.paid State.av036)
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1594022,12713984,12779520,255,256⟩ State.av036 22774468 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,1588604,1594022,12713984,12779520,255,256⟩ C032.ok n0181
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1594022,12713984,12779520,127,128⟩ State.av036 22774468 := FitPieceTen.cutT 2 (by decide) 255 n0179 n0180
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1594022,12713984,12779520,127,128⟩ State.av036 22774468 := FitPieceTen.clip (396931/655360) ⟨2621440,512,1587724,1594022,12713984,12779520,127,128⟩ C031.ok n0178
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1594022,12713984,12779520,63,64⟩ State.av036 22774468 := FitPieceTen.cutT 2 (by decide) 127 n0173 n0177
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1594022,12713984,12779520,63,64⟩ State.av031 22197080 := FitPieceTen.fee F036.valid n0172
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1585960,1594022,12779520,12845056,504,505⟩ State.av038 24555916 := (L054.paid State.av038)
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1586400,1594022,12779520,12845056,505,506⟩ State.av038 24555916 := (L055.paid State.av038)
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1585960,1594022,12779520,12845056,505,506⟩ State.av038 24555916 := FitPieceTen.clip (396600/655360) ⟨2621440,2048,1586400,1594022,12779520,12845056,505,506⟩ C033.ok n0189
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1594022,12779520,12845056,252,253⟩ State.av038 24555916 := FitPieceTen.cutT 2 (by decide) 505 n0187 n0188
theorem n0192 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1586840,1594022,12779520,12845056,506,507⟩ State.av038 24555916 := (L056.paid State.av038)
theorem n0194 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1587284,1594022,12779520,12845056,507,508⟩ State.av038 24555916 := (L057.paid State.av038)
theorem n0193 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,2048,1586840,1594022,12779520,12845056,507,508⟩ State.av038 24555916 := FitPieceTen.clip (396821/655360) ⟨2621440,2048,1587284,1594022,12779520,12845056,507,508⟩ C035.ok n0194
theorem n0191 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1586840,1594022,12779520,12845056,253,254⟩ State.av038 24555916 := FitPieceTen.cutT 2 (by decide) 507 n0192 n0193
theorem n0190 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1594022,12779520,12845056,253,254⟩ State.av038 24555916 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,1586840,1594022,12779520,12845056,253,254⟩ C034.ok n0191
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1594022,12779520,12845056,126,127⟩ State.av038 24555916 := FitPieceTen.cutT 2 (by decide) 253 n0186 n0190
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1594022,12779520,12845056,126,127⟩ State.av037 23740572 := FitPieceTen.fee F038.valid n0185
theorem n0199 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3175448,3188044,25559040,25624576,254,255⟩ State.av039 24555916 := (L058.paid State.av039)
theorem n0201 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3175448,3188044,25624576,25690112,254,255⟩ State.av040 24986024 := (L059.paid State.av040)
theorem n0200 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3175448,3188044,25624576,25690112,254,255⟩ State.av039 24555916 := FitPieceTen.fee F040.valid n0201
theorem n0198 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1594022,12779520,12845056,254,255⟩ State.av039 24555916 := FitPieceTen.cutY 2 (by decide) 25624576 n0199 n0200
theorem n0204 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3177208,3188044,25559040,25624576,255,256⟩ State.av039 24555916 := (L060.paid State.av039)
theorem n0206 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3177208,3188044,25624576,25690112,510,511⟩ State.av039 24555916 := (L061.paid State.av039)
theorem n0208 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3178080,3188044,25624576,25690112,511,512⟩ State.av039 24555916 := (L062.paid State.av039)
theorem n0207 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,2048,3177208,3188044,25624576,25690112,511,512⟩ State.av039 24555916 := FitPieceTen.clip (397260/655360) ⟨5242880,2048,3178080,3188044,25624576,25690112,511,512⟩ C038.ok n0208
theorem n0205 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3177208,3188044,25624576,25690112,255,256⟩ State.av039 24555916 := FitPieceTen.cutT 2 (by decide) 511 n0206 n0207
theorem n0203 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1588604,1594022,12779520,12845056,255,256⟩ State.av039 24555916 := FitPieceTen.cutY 2 (by decide) 25624576 n0204 n0205
theorem n0202 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1594022,12779520,12845056,255,256⟩ State.av039 24555916 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,1588604,1594022,12779520,12845056,255,256⟩ C037.ok n0203
theorem n0197 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ State.av039 24555916 := FitPieceTen.cutT 2 (by decide) 255 n0198 n0202
theorem n0196 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ State.av037 23740572 := FitPieceTen.fee F039.valid n0197
theorem n0195 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1594022,12779520,12845056,127,128⟩ State.av037 23740572 := FitPieceTen.clip (396931/655360) ⟨2621440,512,1587724,1594022,12779520,12845056,127,128⟩ C036.ok n0196
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1594022,12779520,12845056,63,64⟩ State.av037 23740572 := FitPieceTen.cutT 2 (by decide) 127 n0184 n0195
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1594022,12779520,12845056,63,64⟩ State.av031 22197080 := FitPieceTen.fee F037.valid n0183
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,797011,6356992,6422528,63,64⟩ State.av031 22197080 := FitPieceTen.cutY 2 (by decide) 12779520 n0171 n0182
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,797011,6356992,6422528,63,64⟩ State.av031 22197080 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,797011,6356992,6422528,63,64⟩ C029.ok n0170
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,797011,6356992,6422528,31,32⟩ State.av031 22197080 := FitPieceTen.cutT 2 (by decide) 63 n0136 n0169
theorem n0209 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,797011,802816,6356992,6422528,31,32⟩ State.av031 22197080 := (L063.paid State.av031)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ State.av031 22197080 := FitPieceTen.cutX 2 (by decide) 797011 n0135 n0209
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ State.av017 20961306 := FitPieceTen.fee F031.valid n0134
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,3178496,3211264,31,32⟩ State.av017 20961306 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,3178496,3211264,31,32⟩ C020.ok n0133
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ State.av017 20961306 := FitPieceTen.cutT 2 (by decide) 31 n0087 n0132
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ State.av011 20545218 := FitPieceTen.fee F017.valid n0086
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,776,784,15,16⟩ State.av011 20545218 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,3178496,3211264,15,16⟩ C012.ok n0085
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,776,784,7,8⟩ State.av011 20545218 := FitPieceTen.cutT 2 (by decide) 15 n0059 n0084
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,776,784,7,8⟩ State.av010 19693610 := FitPieceTen.fee F011.valid n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,776,784,3,4⟩ State.av010 19693610 := FitPieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,776,784,3,4⟩ State.av001 17015802 := FitPieceTen.fee F010.valid n0055
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,384,392,3,4⟩ State.av001 17015802 := FitPieceTen.cutY 2 (by decide) 776 n0010 n0054
theorem n0211 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,768,776,3,4⟩ State.av001 17015802 := (L064.paid State.av001)
theorem n0212 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,776,784,3,4⟩ State.av001 17015802 := (L065.paid State.av001)
theorem n0210 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,384,392,3,4⟩ State.av001 17015802 := FitPieceTen.cutY 2 (by decide) 776 n0211 n0212
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,192,196,3,4⟩ State.av001 17015802 := FitPieceTen.cutX 2 (by decide) 49 n0009 n0210
theorem n0214 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,192,196,3,4⟩ State.av041 17545462 := (L066.paid State.av041)
theorem n0213 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,192,196,3,4⟩ State.av001 17015802 := FitPieceTen.fee F041.valid n0214
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,96,98,3,4⟩ State.av001 17015802 := FitPieceTen.cutX 2 (by decide) 25 n0008 n0213
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,96,98,3,4⟩ State.av000 16789586 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,96,98,1,2⟩ State.av000 16789586 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0215 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,96,98,1,2⟩ State.av000 16789586 := (L067.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,48,49,1,2⟩ State.av000 16789586 := FitPieceTen.cutX 2 (by decide) 13 n0002 n0215
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,48,49,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,48,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,48,49,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_48_2
