import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,6058,12,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,2,1,4,1,6,3,5,5,9,6,0,0,5,2,0,1,0,0,1,0,4,0,0,2,0,0,1,0,0,0,0,2,0,1,1,0,0,0,1,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,5,6,2,1,0,0,0,5,12,2,7,0,1,3,3,0,0,1,4,10,10,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,2,0,1,0,0,0,5,1,0,0,0,0,1,0,3,0,7,3,1,0,1,4,0,0,0,0,2,0,0,1,0,0,0,0,0,4,4,1,15,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,0,0,0,0,3,1,6,1,0,2,8,0,8,0,2,0,0,6,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,16,0,2,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5,1,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,2,1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [13,0,1,0,0,2,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,2,2,4,4,0,5,0,4,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [7,0,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,0,1,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,0,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1,0,0,3,0,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [1,0,0,0,0,2,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,1,0,0,5,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,1,4,1,0,0,0,2,1,1,0,0,0,1,10,7,3,1,0,0]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [4,17,2,0,0,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,5,9,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,3,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,0,5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0,4,9,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [6,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,4,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,3,2,0,13,3,6]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,0,7,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [4,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,0,8,0]
noncomputable def av035 := keep p035 av033
end State
namespace L000
def region : Geom := ⟨20,16,83,84,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93020033 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1236775973641514296190959627),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93020033 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,332,336,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96786829 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1328,1332,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99632784 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1332,1336,208,212,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99931516 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,668,672,104,106,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100763633 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,332,336,52,53,13,14⟩ ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨2621440,256,10878976,10944512,1707660,1722182,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281061451890688),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99399701 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1707660,1722182,105,106⟩ ⟨2621440,256,10878976,10944512,1710064,1722182,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,256,10878976,10944512,1710064,1722182,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281198890844160),(0,4611579915555307520),(0,1180547534699183996928),(0,1236747639442617078319677451),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99399701 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,10878976,10944512,1707660,1722182,53,54⟩ ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100209757 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,128,10944512,11010048,1707660,1722182,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100983878 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,10944512,11010048,1707660,1722182,53,54⟩ ⟨2621440,128,10944512,11010048,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,128,10944512,11010048,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100604913 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,64,5439488,5505024,861091,868352,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180475477105146068992),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,5),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97814127 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,426915,434176,27,28⟩ ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,128,5439488,5472256,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100052660 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,858562,868352,55,56⟩ ⟨1310720,128,5439488,5472256,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,128,5439488,5472256,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,4),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100052660 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,5472256,5505024,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4609328115741622272),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,13),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100404256 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,5472256,5505024,858562,868352,55,56⟩ ⟨1310720,128,5472256,5505024,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,128,5472256,5505024,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281319149928448),(0,4611579915555307520),(0,1180466469905891328000),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100404256 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,332,336,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180322354717815472128),(0,1236740555892892773851856907),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95145143 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,83,84,13,14,7,8⟩ ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,128,43515904,43778048,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180475477105146068992),(0,1236775973641514296190959627),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99647077 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,43515904,43778048,6904736,6959148,57,58⟩ ⟨10485760,128,43515904,43778048,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,128,43515904,43778048,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180475477105146068992),(0,1236775973641514296190959627),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99647077 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,128,43778048,44040192,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99553496 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,43778048,44040192,6904736,6959148,57,58⟩ ⟨10485760,128,43778048,44040192,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨10485760,128,43778048,44040192,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99553496 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,21757952,22020096,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281198890844160),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,63),(0,47),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97649053 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,431546,458752,29,30⟩ ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,128,5439488,5472256,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180466469905891328000),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99206393 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,867422,917504,59,60⟩ ⟨1310720,128,5439488,5472256,869514,917504,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,128,5439488,5472256,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180466469905891328000),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99206393 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,5472256,5505024,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995212 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,2719744,2752512,431546,458752,15,16⟩ ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,128,5439488,5472256,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180394412311853400064),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,17),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98802778 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,871558,917504,61,62⟩ ⟨1310720,128,5439488,5472256,873552,917504,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,128,5439488,5472256,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,16),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98802778 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,5472256,5505024,871558,917504,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99887567 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,2719744,2752512,435779,458752,31,32⟩ ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,128,5439488,5472256,875500,917504,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,20),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916700 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5472256,875500,917504,63,64⟩ ⟨1310720,128,5439488,5472256,877402,917504,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨1310720,128,5439488,5472256,877402,917504,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236740555892892773851856907),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,5),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,31),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916700 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,64,5472256,5505024,875500,917504,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187401 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,83,84,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84090589 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84090589 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84090589 93020033 = true) ∧ (PieceCheck.feeOK ⟨20,8,83,84,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 84090589 93167694 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 93167694 95145143 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,336,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95145143 95656977 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 95656977 96467445 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,336,52,53,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 96467445 96786829 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,336,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 96467445 97608631 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 97608631 99253081 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 99253081 99632784 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 99253081 99931516 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84090589 93020033 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 84090589 93167694 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 93167694 95145143 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,332,336,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95145143 95656977 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 95656977 96467445 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,332,336,52,53,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 96467445 96786829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,332,336,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 96467445 97608631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 97608631 99253081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 99253081 99632784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 99253081 99931516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av007 97608631 100763633 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av004 95656977 97376647 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 97376647 97814127 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 97814127 99399701 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 99399701 100209757 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p016 State.av013 97814127 100604913 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 100604913 100983878 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av012 97376647 97696031 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 97696031 100052660 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av018 97696031 100404256 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av002 93167694 96534907 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 96534907 96890471 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 96890471 97649053 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av007 97608631 100763633 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av004 95656977 97376647 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 97376647 97814127 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 97814127 99399701 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av014 99399701 100209757 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,10944512,11010048,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p016 State.av013 97814127 100604913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 100604913 100983878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av012 97376647 97696031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 97696031 100052660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av018 97696031 100404256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av002 93167694 96534907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 96534907 96890471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 96890471 97649053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,43515904,43778048,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 97649053 99647077 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,44040192,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 97649053 99553496 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av022 96890471 97682437 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 97682437 99206393 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av026 97682437 99995212 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av021 96534907 97244186 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 97244186 97574792 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 97574792 98802778 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av030 97574792 99887567 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av029 97244186 97874626 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 97874626 98916700 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av033 97874626 100187401 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,64,43515904,43778048,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 97649053 99647077 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,44040192,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 97649053 99553496 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av022 96890471 97682437 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 97682437 99206393 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av026 97682437 99995212 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av021 96534907 97244186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 97244186 97574792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 97574792 98802778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av030 97574792 99887567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av029 97244186 97874626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 97874626 98916700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av033 97874626 100187401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,13,14,4,5⟩ State.av001 93020033 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,13,14,5,6⟩ State.av001 93020033 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,13,14,2,3⟩ State.av001 93020033 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,13,14,2,3⟩ State.av000 84090589 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,52,53,24,25⟩ State.av006 96786829 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,52,53,24,25⟩ State.av005 96467445 := FitPiece.fee F006.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,1328,1332,208,212,25,26⟩ State.av009 99632784 := FitPiece.plain (L003.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1328,1332,208,212,25,26⟩ State.av008 99253081 := FitPiece.fee F009.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,1332,1336,208,212,25,26⟩ State.av010 99931516 := FitPiece.plain (L004.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,1332,1336,208,212,25,26⟩ State.av008 99253081 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,664,668,104,106,25,26⟩ State.av008 99253081 := FitPiece.cutX 2 (by decide) 1332 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,664,668,104,106,25,26⟩ State.av007 97608631 := FitPiece.fee F008.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,668,672,104,106,25,26⟩ State.av011 100763633 := FitPiece.plain (L005.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,668,672,104,106,25,26⟩ State.av007 97608631 := FitPiece.fee F011.valid n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,52,53,25,26⟩ State.av007 97608631 := FitPiece.cutX 2 (by decide) 668 n0018 n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,52,53,25,26⟩ State.av005 96467445 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,52,53,12,13⟩ State.av005 96467445 := FitPiece.cutT 2 (by decide) 25 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,52,53,12,13⟩ State.av004 95656977 := FitPiece.fee F005.valid n0013
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1707660,1722182,104,105⟩ State.av014 99399701 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1710064,1722182,105,106⟩ State.av014 99399701 := FitPiece.plain (L007.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1707660,1722182,105,106⟩ State.av014 99399701 := FitPiece.clip (427516/655360) ⟨2621440,256,10878976,10944512,1710064,1722182,105,106⟩ C001.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1707660,1722182,52,53⟩ State.av014 99399701 := FitPiece.cutT 2 (by decide) 105 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ State.av015 100209757 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ State.av014 99399701 := FitPiece.fee F015.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1707660,1722182,53,54⟩ State.av014 99399701 := FitPiece.clip (428111/655360) ⟨2621440,128,10878976,10944512,1712444,1722182,53,54⟩ C002.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1707660,1722182,26,27⟩ State.av014 99399701 := FitPiece.cutT 2 (by decide) 53 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1707660,1722182,26,27⟩ State.av013 97814127 := FitPiece.fee F014.valid n0033
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1707660,1722182,52,53⟩ State.av017 100983878 := FitPiece.plain (L009.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1707660,1722182,52,53⟩ State.av016 100604913 := FitPiece.fee F017.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1712444,1722182,53,54⟩ State.av016 100604913 := FitPiece.plain (L010.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1707660,1722182,53,54⟩ State.av016 100604913 := FitPiece.clip (428111/655360) ⟨2621440,128,10944512,11010048,1712444,1722182,53,54⟩ C003.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1707660,1722182,26,27⟩ State.av016 100604913 := FitPiece.cutT 2 (by decide) 53 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,11010048,1707660,1722182,26,27⟩ State.av013 97814127 := FitPiece.fee F016.valid n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,853830,861091,26,27⟩ State.av013 97814127 := FitPiece.cutX 2 (by decide) 10944512 n0032 n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,861091,868352,26,27⟩ State.av013 97814127 := FitPiece.plain (L011.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,426915,434176,26,27⟩ State.av013 97814127 := FitPiece.cutY 2 (by decide) 861091 n0031 n0047
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,426915,434176,26,27⟩ State.av012 97376647 := FitPiece.fee F013.valid n0030
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,858562,868352,54,55⟩ State.av019 100052660 := FitPiece.plain (L012.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,860852,868352,55,56⟩ State.av019 100052660 := FitPiece.plain (L013.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,858562,868352,55,56⟩ State.av019 100052660 := FitPiece.clip (430426/655360) ⟨1310720,128,5439488,5472256,860852,868352,55,56⟩ C005.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,858562,868352,27,28⟩ State.av019 100052660 := FitPiece.cutT 2 (by decide) 55 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,858562,868352,27,28⟩ State.av018 97696031 := FitPiece.fee F019.valid n0052
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,858562,868352,54,55⟩ State.av020 100404256 := FitPiece.plain (L014.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,860852,868352,55,56⟩ State.av020 100404256 := FitPiece.plain (L015.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,5472256,5505024,858562,868352,55,56⟩ State.av020 100404256 := FitPiece.clip (430426/655360) ⟨1310720,128,5472256,5505024,860852,868352,55,56⟩ C006.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,858562,868352,27,28⟩ State.av020 100404256 := FitPiece.cutT 2 (by decide) 55 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,858562,868352,27,28⟩ State.av018 97696031 := FitPiece.fee F020.valid n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ State.av018 97696031 := FitPiece.cutX 2 (by decide) 5472256 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ State.av012 97376647 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,426915,434176,27,28⟩ State.av012 97376647 := FitPiece.clip (429281/655360) ⟨655360,64,2719744,2752512,429281,434176,27,28⟩ C004.ok n0049
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ State.av012 97376647 := FitPiece.cutT 2 (by decide) 27 n0029 n0048
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ State.av004 95656977 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,52,53,13,14⟩ State.av004 95656977 := FitPiece.clip (426915/655360) ⟨655360,32,2719744,2752512,426915,434176,13,14⟩ C000.ok n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,332,336,52,53,6,7⟩ State.av004 95656977 := FitPiece.cutT 2 (by decide) 13 n0012 n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,332,336,52,53,6,7⟩ State.av003 95145143 := FitPiece.fee F004.valid n0011
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,16,332,336,53,56,6,7⟩ State.av003 95145143 := FitPiece.plain (L016.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,13,14,6,7⟩ State.av003 95145143 := FitPiece.cutY 4 (by decide) 53 n0010 n0061
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,13,14,6,7⟩ State.av002 93167694 := FitPiece.fee F003.valid n0009
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6904736,6959148,56,57⟩ State.av024 99647077 := FitPiece.plain (L017.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6922256,6959148,57,58⟩ State.av024 99647077 := FitPiece.plain (L018.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43778048,6904736,6959148,57,58⟩ State.av024 99647077 := FitPiece.clip (432641/655360) ⟨10485760,128,43515904,43778048,6922256,6959148,57,58⟩ C008.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,6904736,6959148,28,29⟩ State.av024 99647077 := FitPiece.cutT 2 (by decide) 57 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,6904736,6959148,28,29⟩ State.av023 97649053 := FitPiece.fee F024.valid n0071
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6904736,6959148,56,57⟩ State.av025 99553496 := FitPiece.plain (L019.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6922256,6959148,57,58⟩ State.av025 99553496 := FitPiece.plain (L020.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,44040192,6904736,6959148,57,58⟩ State.av025 99553496 := FitPiece.clip (432641/655360) ⟨10485760,128,43778048,44040192,6922256,6959148,57,58⟩ C009.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,44040192,6904736,6959148,28,29⟩ State.av025 99553496 := FitPiece.cutT 2 (by decide) 57 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,44040192,6904736,6959148,28,29⟩ State.av023 97649053 := FitPiece.fee F025.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,22020096,3452368,3479574,28,29⟩ State.av023 97649053 := FitPiece.cutX 2 (by decide) 43778048 n0070 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,22020096,3479574,3670016,28,29⟩ State.av023 97649053 := FitPiece.plain (L021.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,431546,458752,28,29⟩ State.av023 97649053 := FitPiece.cutY 8 (by decide) 3479574 n0069 n0080
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,431546,458752,28,29⟩ State.av022 96890471 := FitPiece.fee F023.valid n0068
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,867422,917504,58,59⟩ State.av027 99206393 := FitPiece.plain (L022.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,869514,917504,59,60⟩ State.av027 99206393 := FitPiece.plain (L023.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,867422,917504,59,60⟩ State.av027 99206393 := FitPiece.clip (434757/655360) ⟨1310720,128,5439488,5472256,869514,917504,59,60⟩ C011.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,867422,917504,29,30⟩ State.av027 99206393 := FitPiece.cutT 2 (by decide) 59 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,867422,917504,29,30⟩ State.av026 97682437 := FitPiece.fee F027.valid n0085
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,867422,917504,29,30⟩ State.av028 99995212 := FitPiece.plain (L024.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,867422,917504,29,30⟩ State.av026 97682437 := FitPiece.fee F028.valid n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ State.av026 97682437 := FitPiece.cutX 2 (by decide) 5472256 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ State.av022 96890471 := FitPiece.fee F026.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,431546,458752,29,30⟩ State.av022 96890471 := FitPiece.clip (433711/655360) ⟨655360,64,2719744,2752512,433711,458752,29,30⟩ C010.ok n0082
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,431546,458752,14,15⟩ State.av022 96890471 := FitPiece.cutT 2 (by decide) 29 n0067 n0081
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,431546,458752,14,15⟩ State.av021 96534907 := FitPiece.fee F022.valid n0066
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,871558,917504,60,61⟩ State.av031 98802778 := FitPiece.plain (L025.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,873552,917504,61,62⟩ State.av031 98802778 := FitPiece.plain (L026.paid State.av031)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,871558,917504,61,62⟩ State.av031 98802778 := FitPiece.clip (436776/655360) ⟨1310720,128,5439488,5472256,873552,917504,61,62⟩ C013.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,871558,917504,30,31⟩ State.av031 98802778 := FitPiece.cutT 2 (by decide) 61 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,871558,917504,30,31⟩ State.av030 97574792 := FitPiece.fee F031.valid n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,871558,917504,30,31⟩ State.av032 99887567 := FitPiece.plain (L027.paid State.av032)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,871558,917504,30,31⟩ State.av030 97574792 := FitPiece.fee F032.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,435779,458752,30,31⟩ State.av030 97574792 := FitPiece.cutX 2 (by decide) 5472256 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,435779,458752,30,31⟩ State.av029 97244186 := FitPiece.fee F030.valid n0095
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,875500,917504,62,63⟩ State.av034 98916700 := FitPiece.plain (L028.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,877402,917504,63,64⟩ State.av034 98916700 := FitPiece.plain (L029.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5472256,875500,917504,63,64⟩ State.av034 98916700 := FitPiece.clip (438701/655360) ⟨1310720,128,5439488,5472256,877402,917504,63,64⟩ C015.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,875500,917504,31,32⟩ State.av034 98916700 := FitPiece.cutT 2 (by decide) 63 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,875500,917504,31,32⟩ State.av033 97874626 := FitPiece.fee F034.valid n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,875500,917504,31,32⟩ State.av035 100187401 := FitPiece.plain (L030.paid State.av035)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,875500,917504,31,32⟩ State.av033 97874626 := FitPiece.fee F035.valid n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ State.av033 97874626 := FitPiece.cutX 2 (by decide) 5472256 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ State.av029 97244186 := FitPiece.fee F033.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,435779,458752,31,32⟩ State.av029 97244186 := FitPiece.clip (437750/655360) ⟨655360,64,2719744,2752512,437750,458752,31,32⟩ C014.ok n0104
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ State.av029 97244186 := FitPiece.cutT 2 (by decide) 31 n0094 n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ State.av021 96534907 := FitPiece.fee F029.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,431546,458752,15,16⟩ State.av021 96534907 := FitPiece.clip (435779/655360) ⟨655360,32,2719744,2752512,435779,458752,15,16⟩ C012.ok n0092
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ State.av021 96534907 := FitPiece.cutT 2 (by decide) 15 n0065 n0091
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ State.av002 93167694 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,13,14,7,8⟩ State.av002 93167694 := FitPiece.clip (431546/655360) ⟨655360,16,2719744,2752512,431546,458752,7,8⟩ C007.ok n0063
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,13,14,3,4⟩ State.av002 93167694 := FitPiece.cutT 2 (by decide) 7 n0008 n0062
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,13,14,3,4⟩ State.av000 84090589 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,13,14,1,2⟩ State.av000 84090589 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨83,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_13_4
