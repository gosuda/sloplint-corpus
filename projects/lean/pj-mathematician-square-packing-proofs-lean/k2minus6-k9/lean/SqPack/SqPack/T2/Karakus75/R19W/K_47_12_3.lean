import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2788,2,3,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,2,0,2,0,2,4,0,1,0,0,3,1,1,0,0,1,1,0,1,0,3,3,2,1,9,0,2,5,2,7,2,0,2,3,0,3,2,4,25,3,9,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,5,1,1,4,0,2,0,0,2,0,4,2,3,0,4,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,0,5,29,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,5,1,12,2,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,8,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,3,0,1,1,0,5,5,0,1,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,6,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,0,0,1,1,3,0,1,3,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,1,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [7,8,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,8,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,4,8,9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,0,4,8,9]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,0,2,1,8,5,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [4,2,17,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,4,0,1,0,0,0,2,1,0,5,0,1,0,0,8]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,1,0,3,0,1,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,0,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,5,13]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [3,0,1,0,2,0,0,0,0,0,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨20,16,47,48,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86309124 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,47,48,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94912730 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1504,1512,384,388,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96766220 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3024,3032,768,776,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97817509 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3032,3040,768,776,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99317797 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,760,768,192,194,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101088602 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3040,3056,768,772,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101905832 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3040,3056,768,772,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102323734 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6112,6128,1536,1544,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105328729 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,6128,6144,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107004442 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,6128,6144,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107004442 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1520,1536,386,388,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101712057 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,376,384,97,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96572445 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,188,192,48,49,15,16⟩ ⟨655360,64,1540096,1572864,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨2621440,512,6160384,6193152,1575232,1605632,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,6193152,6225920,1575232,1605632,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98854325 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3112960,787616,802816,121,122⟩ ⟨1310720,512,3080192,3112960,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L015
def region : Geom := ⟨2621440,512,6160384,6193152,1577036,1605632,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,6193152,6225920,1577036,1605632,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98854325 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,787616,802816,61,62⟩ ⟨1310720,256,3080192,3112960,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨2621440,512,6160384,6193152,1578836,1605632,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,6193152,6225920,1578836,1605632,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99045429 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L018
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3112960,789418,802816,123,124⟩ ⟨1310720,512,3080192,3112960,790314,802816,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L019
def region : Geom := ⟨2621440,512,6160384,6193152,1580628,1605632,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,6193152,6225920,1580628,1605632,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99221784 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3112960,787616,802816,31,32⟩ ⟨1310720,128,3080192,3112960,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨10485760,512,24641536,24772608,6329648,6352868,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,24641536,24772608,6329648,6352868,125,126⟩ ⟨10485760,512,24641536,24772608,6336752,6352868,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨10485760,512,24641536,24772608,6336752,6352868,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,24772608,24903680,6329648,6352868,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99505694 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6329648,6352868,125,126⟩ ⟨10485760,512,24772608,24903680,6336752,6352868,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨10485760,512,24772608,24903680,6336752,6352868,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99505694 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,12320768,12451840,3176434,3211264,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96777762 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3112960,791206,802816,63,64⟩ ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L026
def region : Geom := ⟨10485760,512,24641536,24772608,6343840,6363512,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97209859 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,24641536,24772608,6343840,6363512,127,128⟩ ⟨10485760,512,24641536,24772608,6350896,6363512,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨10485760,512,24641536,24772608,6350896,6363512,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97209859 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,24772608,24903680,6343840,6363512,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99775501 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L028
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,24772608,24903680,6343840,6363512,127,128⟩ ⟨10485760,512,24772608,24903680,6350896,6363512,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L029
def region : Geom := ⟨10485760,512,24772608,24903680,6350896,6363512,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99775501 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,12320768,12451840,3181756,3211264,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97209859 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,12451840,12517376,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489010 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L031
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,12451840,12517376,3150464,3180864,121,122⟩ ⟨5242880,512,12451840,12517376,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C010
namespace L032
def region : Geom := ⟨5242880,512,12451840,12517376,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489010 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,12451840,12517376,3150464,3180864,61,62⟩ ⟨5242880,256,12451840,12517376,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨5242880,512,12451840,12517376,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489010 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L033
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,12451840,12517376,3157672,3180864,123,124⟩ ⟨5242880,512,12451840,12517376,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C012
namespace L034
def region : Geom := ⟨5242880,512,12451840,12517376,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489010 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,25034752,25100288,6300928,6361728,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506677 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,512,25100288,25165824,6300928,6361728,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106709065 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,12517376,12582912,3150464,3180864,121,122⟩ ⟨5242880,512,12517376,12582912,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨10485760,512,25034752,25100288,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506677 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,25100288,25165824,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106608578 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L038
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,12517376,12582912,3150464,3180864,61,62⟩ ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C014
namespace L039
def region : Geom := ⟨10485760,512,25034752,25100288,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105718371 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,25100288,25165824,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106820272 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,12517376,12582912,3157672,3180864,123,124⟩ ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨5242880,1024,12517376,12582912,3161256,3180864,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999552 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L041
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12517376,12582912,3161256,3180864,247,248⟩ ⟨5242880,1024,12517376,12582912,3163040,3180864,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C016
namespace L042
def region : Geom := ⟨5242880,1024,12517376,12582912,3163040,3180864,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999552 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,128,6225920,6291456,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102489010 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L043
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,3112960,3145728,787616,802816,31,32⟩ ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C017
namespace L044
def region : Geom := ⟨5242880,512,12451840,12517376,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030342 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,12451840,12517376,3164824,3188044,125,126⟩ ⟨5242880,512,12451840,12517376,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨5242880,512,12451840,12517376,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030342 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,12451840,12517376,3164824,3188044,63,64⟩ ⟨5242880,256,12451840,12517376,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨5242880,512,12451840,12517376,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030342 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,12451840,12517376,3171920,3188044,127,128⟩ ⟨5242880,512,12451840,12517376,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨5242880,512,12451840,12517376,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030342 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,256,25034752,25100288,6329648,6376088,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106648744 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,25100288,25165824,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107068591 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,25100288,25165824,6329648,6376088,125,126⟩ ⟨10485760,512,25100288,25165824,6336752,6376088,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨10485760,512,25100288,25165824,6336752,6376088,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107068591 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,12517376,12582912,3164824,3188044,63,64⟩ ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨5242880,512,12517376,12582912,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106887897 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L051
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,12517376,12582912,3171920,3188044,127,128⟩ ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C023
namespace L052
def region : Geom := ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107188073 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,128,6225920,6291456,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030342 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,188,192,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96526245 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86309124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86309124 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,47,48,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86309124 92635548 = true) ∧ (PieceCheck.feeOK ⟨20,32,47,48,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 92635548 94912730 = true) ∧ (PieceCheck.feeOK ⟨20,32,47,48,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 92635548 96526245 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,192,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96526245 96572445 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,760,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 96572445 96766220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1520,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 96766220 97817509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97817509 99317797 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,768,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 96572445 101088602 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,768,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 101088602 101712057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3056,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 101712057 101905832 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3040,3056,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av010 101905832 102323734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3072,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av009 101712057 105328729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6128,6144,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 105328729 107004442 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3112960,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av003 96526245 96777762 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1575232,1605632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 96777762 98854325 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1577036,1605632,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p016 State.av014 96777762 98854325 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 86309124 92635548 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,47,48,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 92635548 94912730 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,47,48,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 92635548 96526245 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,188,192,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96526245 96572445 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,752,760,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 96572445 96766220 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1520,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 96766220 97817509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97817509 99317797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,760,768,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 96572445 101088602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,760,768,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 101088602 101712057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3056,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 101712057 101905832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,3040,3056,768,772,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av010 101905832 102323734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3072,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av009 101712057 105328729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,6128,6144,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 105328729 107004442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3112960,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av003 96526245 96777762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1575232,1605632,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 96777762 98854325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1577036,1605632,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p016 State.av014 96777762 98854325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1578836,1605632,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av014 96777762 99045429 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1580628,1605632,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p018 State.av014 96777762 99221784 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av014 96777762 99505694 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av014 96777762 97209859 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6343840,6363512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 97209859 99775501 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3112960,3145728,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av003 96526245 102442810 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3112960,3145728,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 102442810 102489010 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12517376,12582912,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 102489010 105506677 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 105506677 106709065 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 105506677 106608578 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av024 105506677 105718371 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 105718371 106820272 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av027 105718371 105999552 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av022 102442810 103030342 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12517376,12582912,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 103030342 106648744 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25100288,25165824,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 106648744 107068591 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1578836,1605632,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av014 96777762 99045429 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,6193152,6225920,1580628,1605632,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p018 State.av014 96777762 99221784 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av014 96777762 99505694 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av014 96777762 97209859 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,24772608,24903680,6343840,6363512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 97209859 99775501 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,3112960,3145728,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av003 96526245 102442810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,3112960,3145728,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 102442810 102489010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,12517376,12582912,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 102489010 105506677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 105506677 106709065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 105506677 106608578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av024 105506677 105718371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,25100288,25165824,6315344,6361728,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 105718371 106820272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av027 105718371 105999552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av022 102442810 103030342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,12517376,12582912,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 103030342 106648744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,25100288,25165824,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 106648744 107068591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 106648744 106887897 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p034 State.av033 106887897 107188073 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 106648744 106887897 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p034 State.av033 106887897 107188073 = true := And.right (G003.all)
end F034
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,12,13,2,3⟩ State.av000 86309124 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,12,13,6,7⟩ State.av002 94912730 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,12,13,6,7⟩ State.av001 92635548 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,64,1504,1512,384,388,14,15⟩ State.av005 96766220 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,64,3024,3032,768,776,14,15⟩ State.av006 97817509 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,3032,3040,768,776,14,15⟩ State.av007 99317797 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,64,3032,3040,768,776,14,15⟩ State.av006 97817509 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,64,1512,1520,384,388,14,15⟩ State.av006 97817509 := FitPiece.cutX 2 (by decide) 3032 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,64,1512,1520,384,388,14,15⟩ State.av005 96766220 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,752,760,192,194,14,15⟩ State.av005 96766220 := FitPiece.cutX 2 (by decide) 1512 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,752,760,192,194,14,15⟩ State.av004 96572445 := FitPiece.fee F005.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,760,768,192,194,28,29⟩ State.av008 101088602 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,256,3040,3056,768,772,58,59⟩ State.av010 101905832 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,3040,3056,768,772,59,60⟩ State.av011 102323734 := FitPiece.plain (L007.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,3040,3056,768,772,59,60⟩ State.av010 101905832 := FitPiece.fee F011.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,3040,3056,768,772,29,30⟩ State.av010 101905832 := FitPiece.cutT 2 (by decide) 59 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,128,3040,3056,768,772,29,30⟩ State.av009 101712057 := FitPiece.fee F010.valid n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,128,6112,6128,1536,1544,29,30⟩ State.av012 105328729 := FitPiece.plain (L008.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,256,6128,6144,1536,1544,58,59⟩ State.av013 107004442 := FitPiece.plain (L009.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,256,6128,6144,1536,1544,59,60⟩ State.av013 107004442 := FitPiece.plain (L010.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,128,6128,6144,1536,1544,29,30⟩ State.av013 107004442 := FitPiece.cutT 2 (by decide) 59 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,128,6128,6144,1536,1544,29,30⟩ State.av012 105328729 := FitPiece.fee F013.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,128,3056,3072,768,772,29,30⟩ State.av012 105328729 := FitPiece.cutX 2 (by decide) 6128 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,128,3056,3072,768,772,29,30⟩ State.av009 101712057 := FitPiece.fee F012.valid n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,1520,1536,384,386,29,30⟩ State.av009 101712057 := FitPiece.cutX 2 (by decide) 3056 n0027 n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,128,1520,1536,386,388,29,30⟩ State.av009 101712057 := FitPiece.plain (L011.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,760,768,192,194,29,30⟩ State.av009 101712057 := FitPiece.cutY 2 (by decide) 386 n0026 n0039
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,760,768,192,194,29,30⟩ State.av008 101088602 := FitPiece.fee F009.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,760,768,192,194,14,15⟩ State.av008 101088602 := FitPiece.cutT 2 (by decide) 29 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,760,768,192,194,14,15⟩ State.av004 96572445 := FitPiece.fee F008.valid n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,376,384,96,97,14,15⟩ State.av004 96572445 := FitPiece.cutX 2 (by decide) 760 n0013 n0021
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,376,384,97,98,14,15⟩ State.av004 96572445 := FitPiece.plain (L012.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,188,192,48,49,14,15⟩ State.av004 96572445 := FitPiece.cutY 2 (by decide) 97 n0012 n0040
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,188,192,48,49,14,15⟩ State.av003 96526245 := FitPiece.fee F004.valid n0011
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6193152,1575232,1605632,120,121⟩ State.av014 96777762 := FitPiece.plain (L013.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1575232,1605632,120,121⟩ State.av015 98854325 := FitPiece.plain (L014.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1575232,1605632,120,121⟩ State.av014 96777762 := FitPiece.fee F015.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,787616,802816,120,121⟩ State.av014 96777762 := FitPiece.cutX 2 (by decide) 6193152 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6193152,1577036,1605632,121,122⟩ State.av014 96777762 := FitPiece.plain (L015.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1577036,1605632,121,122⟩ State.av016 98854325 := FitPiece.plain (L016.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1577036,1605632,121,122⟩ State.av014 96777762 := FitPiece.fee F016.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,788518,802816,121,122⟩ State.av014 96777762 := FitPiece.cutX 2 (by decide) 6193152 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,787616,802816,121,122⟩ State.av014 96777762 := FitPiece.clip (394259/655360) ⟨1310720,512,3080192,3112960,788518,802816,121,122⟩ C001.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,787616,802816,60,61⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 121 n0047 n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6193152,1578836,1605632,122,123⟩ State.av014 96777762 := FitPiece.plain (L017.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1578836,1605632,122,123⟩ State.av017 99045429 := FitPiece.plain (L018.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1578836,1605632,122,123⟩ State.av014 96777762 := FitPiece.fee F017.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,789418,802816,122,123⟩ State.av014 96777762 := FitPiece.cutX 2 (by decide) 6193152 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6193152,1580628,1605632,123,124⟩ State.av014 96777762 := FitPiece.plain (L019.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1580628,1605632,123,124⟩ State.av018 99221784 := FitPiece.plain (L020.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,6193152,6225920,1580628,1605632,123,124⟩ State.av014 96777762 := FitPiece.fee F018.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,790314,802816,123,124⟩ State.av014 96777762 := FitPiece.cutX 2 (by decide) 6193152 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,789418,802816,123,124⟩ State.av014 96777762 := FitPiece.clip (395157/655360) ⟨1310720,512,3080192,3112960,790314,802816,123,124⟩ C003.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,789418,802816,61,62⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 123 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,787616,802816,61,62⟩ State.av014 96777762 := FitPiece.clip (394709/655360) ⟨1310720,256,3080192,3112960,789418,802816,61,62⟩ C002.ok n0057
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,787616,802816,30,31⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 61 n0046 n0056
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6329648,6352868,124,125⟩ State.av014 96777762 := FitPiece.plain (L021.paid State.av014)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6336752,6352868,125,126⟩ State.av014 96777762 := FitPiece.plain (L022.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6329648,6352868,125,126⟩ State.av014 96777762 := FitPiece.clip (396047/655360) ⟨10485760,512,24641536,24772608,6336752,6352868,125,126⟩ C005.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6329648,6352868,62,63⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 125 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6329648,6352868,124,125⟩ State.av019 99505694 := FitPiece.plain (L023.paid State.av019)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6336752,6352868,125,126⟩ State.av019 99505694 := FitPiece.plain (L024.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6329648,6352868,125,126⟩ State.av019 99505694 := FitPiece.clip (396047/655360) ⟨10485760,512,24772608,24903680,6336752,6352868,125,126⟩ C006.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6329648,6352868,62,63⟩ State.av019 99505694 := FitPiece.cutT 2 (by decide) 125 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6329648,6352868,62,63⟩ State.av014 96777762 := FitPiece.fee F019.valid n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3164824,3176434,62,63⟩ State.av014 96777762 := FitPiece.cutX 2 (by decide) 24772608 n0071 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3176434,3211264,62,63⟩ State.av014 96777762 := FitPiece.plain (L025.paid State.av014)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,791206,802816,62,63⟩ State.av014 96777762 := FitPiece.cutY 4 (by decide) 3176434 n0070 n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6343840,6363512,126,127⟩ State.av020 97209859 := FitPiece.plain (L026.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6350896,6363512,127,128⟩ State.av020 97209859 := FitPiece.plain (L027.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,24772608,6343840,6363512,127,128⟩ State.av020 97209859 := FitPiece.clip (396931/655360) ⟨10485760,512,24641536,24772608,6350896,6363512,127,128⟩ C008.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,24641536,24772608,6343840,6363512,63,64⟩ State.av020 97209859 := FitPiece.cutT 2 (by decide) 127 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6343840,6363512,126,127⟩ State.av021 99775501 := FitPiece.plain (L028.paid State.av021)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6350896,6363512,127,128⟩ State.av021 99775501 := FitPiece.plain (L029.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,24772608,24903680,6343840,6363512,127,128⟩ State.av021 99775501 := FitPiece.clip (396931/655360) ⟨10485760,512,24772608,24903680,6350896,6363512,127,128⟩ C009.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6343840,6363512,63,64⟩ State.av021 99775501 := FitPiece.cutT 2 (by decide) 127 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,24772608,24903680,6343840,6363512,63,64⟩ State.av020 97209859 := FitPiece.fee F021.valid n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3171920,3181756,63,64⟩ State.av020 97209859 := FitPiece.cutX 2 (by decide) 24772608 n0085 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,12320768,12451840,3181756,3211264,63,64⟩ State.av020 97209859 := FitPiece.plain (L030.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ State.av020 97209859 := FitPiece.cutY 4 (by decide) 3181756 n0084 n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ State.av014 96777762 := FitPiece.fee F020.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,791206,802816,63,64⟩ State.av014 96777762 := FitPiece.clip (396490/655360) ⟨1310720,256,3080192,3112960,792980,802816,63,64⟩ C007.ok n0082
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,791206,802816,31,32⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 63 n0069 n0081
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3112960,787616,802816,31,32⟩ State.av014 96777762 := FitPiece.clip (395603/655360) ⟨1310720,128,3080192,3112960,791206,802816,31,32⟩ C004.ok n0068
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,787616,802816,15,16⟩ State.av014 96777762 := FitPiece.cutT 2 (by decide) 31 n0045 n0067
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,787616,802816,15,16⟩ State.av003 96526245 := FitPiece.fee F014.valid n0044
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3150464,3180864,120,121⟩ State.av023 102489010 := FitPiece.plain (L031.paid State.av023)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3154072,3180864,121,122⟩ State.av023 102489010 := FitPiece.plain (L032.paid State.av023)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3150464,3180864,121,122⟩ State.av023 102489010 := FitPiece.clip (394259/655360) ⟨5242880,512,12451840,12517376,3154072,3180864,121,122⟩ C010.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3150464,3180864,60,61⟩ State.av023 102489010 := FitPiece.cutT 2 (by decide) 121 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3157672,3180864,122,123⟩ State.av023 102489010 := FitPiece.plain (L033.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3161256,3180864,123,124⟩ State.av023 102489010 := FitPiece.plain (L034.paid State.av023)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3157672,3180864,123,124⟩ State.av023 102489010 := FitPiece.clip (395157/655360) ⟨5242880,512,12451840,12517376,3161256,3180864,123,124⟩ C012.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3157672,3180864,61,62⟩ State.av023 102489010 := FitPiece.cutT 2 (by decide) 123 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3150464,3180864,61,62⟩ State.av023 102489010 := FitPiece.clip (394709/655360) ⟨5242880,256,12451840,12517376,3157672,3180864,61,62⟩ C011.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12517376,3150464,3180864,30,31⟩ State.av023 102489010 := FitPiece.cutT 2 (by decide) 61 n0101 n0105
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,25034752,25100288,6300928,6361728,120,121⟩ State.av024 105506677 := FitPiece.plain (L035.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6300928,6361728,120,121⟩ State.av025 106709065 := FitPiece.plain (L036.paid State.av025)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6300928,6361728,120,121⟩ State.av024 105506677 := FitPiece.fee F025.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3150464,3180864,120,121⟩ State.av024 105506677 := FitPiece.cutX 2 (by decide) 25100288 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,25034752,25100288,6308144,6361728,121,122⟩ State.av024 105506677 := FitPiece.plain (L037.paid State.av024)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6308144,6361728,121,122⟩ State.av026 106608578 := FitPiece.plain (L038.paid State.av026)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6308144,6361728,121,122⟩ State.av024 105506677 := FitPiece.fee F026.valid n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3154072,3180864,121,122⟩ State.av024 105506677 := FitPiece.cutX 2 (by decide) 25100288 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3150464,3180864,121,122⟩ State.av024 105506677 := FitPiece.clip (394259/655360) ⟨5242880,512,12517376,12582912,3154072,3180864,121,122⟩ C013.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3150464,3180864,60,61⟩ State.av024 105506677 := FitPiece.cutT 2 (by decide) 121 n0113 n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,25034752,25100288,6315344,6361728,122,123⟩ State.av027 105718371 := FitPiece.plain (L039.paid State.av027)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6315344,6361728,122,123⟩ State.av028 106820272 := FitPiece.plain (L040.paid State.av028)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6315344,6361728,122,123⟩ State.av027 105718371 := FitPiece.fee F028.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3157672,3180864,122,123⟩ State.av027 105718371 := FitPiece.cutX 2 (by decide) 25100288 n0126 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12517376,12582912,3161256,3180864,246,247⟩ State.av029 105999552 := FitPiece.plain (L041.paid State.av029)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12517376,12582912,3163040,3180864,247,248⟩ State.av029 105999552 := FitPiece.plain (L042.paid State.av029)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12517376,12582912,3161256,3180864,247,248⟩ State.av029 105999552 := FitPiece.clip (395380/655360) ⟨5242880,1024,12517376,12582912,3163040,3180864,247,248⟩ C016.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ State.av029 105999552 := FitPiece.cutT 2 (by decide) 247 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ State.av027 105718371 := FitPiece.fee F029.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3157672,3180864,123,124⟩ State.av027 105718371 := FitPiece.clip (395157/655360) ⟨5242880,512,12517376,12582912,3161256,3180864,123,124⟩ C015.ok n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ State.av027 105718371 := FitPiece.cutT 2 (by decide) 123 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ State.av024 105506677 := FitPiece.fee F027.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3150464,3180864,61,62⟩ State.av024 105506677 := FitPiece.clip (394709/655360) ⟨5242880,256,12517376,12582912,3157672,3180864,61,62⟩ C014.ok n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,12517376,12582912,3150464,3180864,30,31⟩ State.av024 105506677 := FitPiece.cutT 2 (by decide) 61 n0112 n0122
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,12517376,12582912,3150464,3180864,30,31⟩ State.av023 102489010 := FitPiece.fee F024.valid n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1575232,1590432,30,31⟩ State.av023 102489010 := FitPiece.cutX 2 (by decide) 12517376 n0100 n0110
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1590432,1605632,30,31⟩ State.av023 102489010 := FitPiece.plain (L043.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,787616,802816,30,31⟩ State.av023 102489010 := FitPiece.cutY 2 (by decide) 1590432 n0099 n0135
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,787616,802816,30,31⟩ State.av022 102442810 := FitPiece.fee F023.valid n0098
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3164824,3188044,124,125⟩ State.av030 103030342 := FitPiece.plain (L044.paid State.av030)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3168376,3188044,125,126⟩ State.av030 103030342 := FitPiece.plain (L045.paid State.av030)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3164824,3188044,125,126⟩ State.av030 103030342 := FitPiece.clip (396047/655360) ⟨5242880,512,12451840,12517376,3168376,3188044,125,126⟩ C018.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3164824,3188044,62,63⟩ State.av030 103030342 := FitPiece.cutT 2 (by decide) 125 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3171920,3188044,126,127⟩ State.av030 103030342 := FitPiece.plain (L046.paid State.av030)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3175448,3188044,127,128⟩ State.av030 103030342 := FitPiece.plain (L047.paid State.av030)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,12451840,12517376,3171920,3188044,127,128⟩ State.av030 103030342 := FitPiece.clip (396931/655360) ⟨5242880,512,12451840,12517376,3175448,3188044,127,128⟩ C020.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3171920,3188044,63,64⟩ State.av030 103030342 := FitPiece.cutT 2 (by decide) 127 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,12451840,12517376,3164824,3188044,63,64⟩ State.av030 103030342 := FitPiece.clip (396490/655360) ⟨5242880,256,12451840,12517376,3171920,3188044,63,64⟩ C019.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,12451840,12517376,3164824,3188044,31,32⟩ State.av030 103030342 := FitPiece.cutT 2 (by decide) 63 n0141 n0145
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,25034752,25100288,6329648,6376088,62,63⟩ State.av031 106648744 := FitPiece.plain (L048.paid State.av031)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6329648,6376088,124,125⟩ State.av032 107068591 := FitPiece.plain (L049.paid State.av032)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6336752,6376088,125,126⟩ State.av032 107068591 := FitPiece.plain (L050.paid State.av032)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,25100288,25165824,6329648,6376088,125,126⟩ State.av032 107068591 := FitPiece.clip (396047/655360) ⟨10485760,512,25100288,25165824,6336752,6376088,125,126⟩ C021.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,25100288,25165824,6329648,6376088,62,63⟩ State.av032 107068591 := FitPiece.cutT 2 (by decide) 125 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,25100288,25165824,6329648,6376088,62,63⟩ State.av031 106648744 := FitPiece.fee F032.valid n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3164824,3188044,62,63⟩ State.av031 106648744 := FitPiece.cutX 2 (by decide) 25100288 n0153 n0154
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3171920,3188044,126,127⟩ State.av033 106887897 := FitPiece.plain (L051.paid State.av033)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ State.av034 107188073 := FitPiece.plain (L052.paid State.av034)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ State.av033 106887897 := FitPiece.fee F034.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,12517376,12582912,3171920,3188044,127,128⟩ State.av033 106887897 := FitPiece.clip (396931/655360) ⟨5242880,512,12517376,12582912,3175448,3188044,127,128⟩ C023.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ State.av033 106887897 := FitPiece.cutT 2 (by decide) 127 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ State.av031 106648744 := FitPiece.fee F033.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,12517376,12582912,3164824,3188044,63,64⟩ State.av031 106648744 := FitPiece.clip (396490/655360) ⟨5242880,256,12517376,12582912,3171920,3188044,63,64⟩ C022.ok n0160
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,12517376,12582912,3164824,3188044,31,32⟩ State.av031 106648744 := FitPiece.cutT 2 (by decide) 63 n0152 n0159
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,12517376,12582912,3164824,3188044,31,32⟩ State.av030 103030342 := FitPiece.fee F031.valid n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1582412,1594022,31,32⟩ State.av030 103030342 := FitPiece.cutX 2 (by decide) 12517376 n0140 n0150
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,6225920,6291456,1594022,1605632,31,32⟩ State.av030 103030342 := FitPiece.plain (L053.paid State.av030)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ State.av030 103030342 := FitPiece.cutY 2 (by decide) 1594022 n0139 n0166
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ State.av022 102442810 := FitPiece.fee F030.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,3112960,3145728,787616,802816,31,32⟩ State.av022 102442810 := FitPiece.clip (395603/655360) ⟨1310720,128,3112960,3145728,791206,802816,31,32⟩ C017.ok n0137
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,787616,802816,15,16⟩ State.av022 102442810 := FitPiece.cutT 2 (by decide) 31 n0097 n0136
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,64,3112960,3145728,787616,802816,15,16⟩ State.av003 96526245 := FitPiece.fee F022.valid n0096
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,393808,401408,15,16⟩ State.av003 96526245 := FitPiece.cutX 2 (by decide) 3112960 n0043 n0095
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,64,188,192,48,49,15,16⟩ State.av003 96526245 := FitPiece.clip (393808/655360) ⟨655360,64,1540096,1572864,393808,401408,15,16⟩ C000.ok n0042
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,188,192,48,49,7,8⟩ State.av003 96526245 := FitPiece.cutT 2 (by decide) 15 n0010 n0041
theorem n0167 : FitPiece.Good Runs9.All.table ⟨80,32,188,192,49,52,7,8⟩ State.av003 96526245 := FitPiece.plain (L054.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,12,13,7,8⟩ State.av003 96526245 := FitPiece.cutY 4 (by decide) 49 n0009 n0167
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,12,13,7,8⟩ State.av001 92635548 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,12,13,3,4⟩ State.av001 92635548 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,12,13,3,4⟩ State.av000 86309124 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,12,13,1,2⟩ State.av000 86309124 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨47,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_12_3
