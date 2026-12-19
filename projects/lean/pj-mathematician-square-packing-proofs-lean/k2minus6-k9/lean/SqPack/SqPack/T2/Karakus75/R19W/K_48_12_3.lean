import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2847,14,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,7,1,0,2,4,0,2,4,2,2,0,2,0,0,1,0,3,2,0,2,0,2,4,7,2,6,3,0,8,3,8,2,1,6,0,8,2,28,2,2,4,0,3,9,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,10,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,3,0,0,0,2,0,2,0,0,1,0,0,1,0,0,0,1,1,2,1,1,0,6,0,0,3,1,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,7,6,2,0,3,1,0,0,0,0,0,5,4,0,1,2,4,3,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,3,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,4,1,19]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,23,0,4,1,2,6,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0,1,1,0,3,0,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,2,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,1,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,1,3,8,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,2,7,2,17]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,1,8,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,0,3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,1,1,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,2,1,8,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [16,17]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,0,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,18]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,1,1,0,1,1,0,2,3,0,0,3,0]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av014
def p034 : List ℕ := [7,0,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,18,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2]
noncomputable def av035 := keep p035 av005
def p036 : List ℕ := [6,5,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,0,0,0,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [14,4,0,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [1,5,15]
noncomputable def av044 := keep p044 av005
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31]
noncomputable def av046 := keep p046 av044
end State
namespace L000
def region : Geom := ⟨20,16,48,49,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(38,2),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80828741 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,194,48,50,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98003124 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,48,50,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96956823 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1536,1552,384,386,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106827832 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,3072,3088,768,772,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107716764 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,6144,6160,1536,1544,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107716764 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,6144,6160,1536,1544,119,120⟩ ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,512,1572864,1576960,393355,395264,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108348635 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6160,6176,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109712254 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3088,3104,768,772,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110915605 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1536,1552,386,392,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105993019 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,384,388,96,98,15,16⟩ ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨2621440,1024,6291456,6324224,1575232,1590432,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674401 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6324224,1575232,1590432,241,242⟩ ⟨2621440,1024,6291456,6324224,1576136,1590432,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨2621440,1024,6291456,6324224,1576136,1590432,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674401 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6324224,1575232,1590432,121,122⟩ ⟨2621440,512,6291456,6324224,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,512,12582912,12615680,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674401 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,512,12615680,12648448,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109558477 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,6324224,6356992,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111589469 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,3145728,3178496,787616,795216,61,62⟩ ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨5242880,512,12582912,12615680,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674401 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,12582912,12615680,3157672,3180864,123,124⟩ ⟨5242880,512,12582912,12615680,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨5242880,512,12582912,12615680,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108674401 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,12615680,12648448,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111601540 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,6324224,6356992,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111541202 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,3145728,3178496,787616,795216,31,32⟩ ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨2621440,1024,6291456,6324224,1582412,1590432,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109103550 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6324224,1582412,1590432,249,250⟩ ⟨2621440,1024,6291456,6324224,1583300,1590432,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨2621440,1024,6291456,6324224,1583300,1590432,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109103550 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6324224,1582412,1590432,125,126⟩ ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109892860 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,6291456,6324224,1582412,1590432,63,64⟩ ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨2621440,512,6291456,6324224,1585960,1590432,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125153 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6324224,1585960,1590432,127,128⟩ ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110626149 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,6324224,6356992,1582412,1590432,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110847179 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,6324224,6356992,1582412,1590432,63,64⟩ ⟨2621440,256,6324224,6356992,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨2621440,256,6324224,6356992,1585960,1590432,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110847179 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,3145728,3178496,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106872201 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,3145728,3178496,795216,802816,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107919106 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,776,780,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111644956 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,780,784,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056670 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨160,64,388,392,96,98,15,16⟩ ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨1310720,256,3178496,3211264,787616,795216,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110005283 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,3178496,3211264,787616,795216,61,62⟩ ⟨1310720,256,3178496,3211264,789418,795216,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨1310720,256,3178496,3211264,789418,795216,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110005283 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,3178496,3211264,787616,795216,31,32⟩ ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨1310720,256,3178496,3211264,791206,795216,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110005283 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,3178496,3211264,791206,795216,63,64⟩ ⟨1310720,256,3178496,3211264,792980,795216,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨1310720,256,3178496,3211264,792980,795216,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110005283 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,64,3178496,3211264,795216,802816,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105501342 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,384,388,98,100,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97030915 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,388,392,98,100,7,8⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183839789056),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93774249 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,96,98,25,26,3,4⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126181376),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86733472 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80828741 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80828741 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 80828741 86733472 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 86733472 93499183 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 93499183 98003124 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 93499183 96956823 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 86733472 88453484 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 88453484 102863365 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 102863365 105993019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1552,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 105993019 106827832 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1552,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 106827832 107101967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3088,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 107101967 107716764 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p011 State.av010 107716764 108348635 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6160,6176,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p012 State.av010 107716764 109712254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3104,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av009 107101967 110915605 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av006 102863365 104595019 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 104595019 104661385 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 80828741 86733472 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 86733472 93499183 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 93499183 98003124 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 93499183 96956823 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 86733472 88453484 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 88453484 102863365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 102863365 105993019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1552,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 105993019 106827832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1552,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 106827832 107101967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3088,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 107101967 107716764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p011 State.av010 107716764 108348635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,6160,6176,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p012 State.av010 107716764 109712254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3104,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av009 107101967 110915605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av006 102863365 104595019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 104595019 104661385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3145728,3178496,787616,795216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 104661385 108024622 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 108024622 108674401 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12615680,12648448,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 108674401 109558477 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6324224,6356992,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 108024622 111589469 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av015 104661385 107976355 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 107976355 108674401 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12615680,12648448,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 108674401 111601540 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6324224,6356992,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av020 107976355 111541202 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av014 104595019 105024168 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6324224,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 105024168 108834209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 108834209 108900575 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1582412,1590432,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 108900575 109103550 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p028 State.av026 108900575 109892860 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 108834209 109742073 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1585960,1590432,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 109742073 110125153 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p031 State.av029 109742073 110626149 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,3145728,3178496,787616,795216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 104661385 108024622 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 108024622 108674401 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,12615680,12648448,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 108674401 109558477 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,6324224,6356992,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 108024622 111589469 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av015 104661385 107976355 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 107976355 108674401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,12615680,12648448,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 108674401 111601540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,6324224,6356992,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p023 State.av020 107976355 111541202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av014 104595019 105024168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6324224,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 105024168 108834209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 108834209 108900575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1582412,1590432,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 108900575 109103550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p028 State.av026 108900575 109892860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 108834209 109742073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1585960,1590432,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 109742073 110125153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p031 State.av029 109742073 110626149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6324224,6356992,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av024 105024168 110847179 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3178496,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av014 104595019 106872201 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,795216,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 106872201 107919106 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av005 88453484 98894659 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 98894659 103095274 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 103095274 111644956 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 103095274 107056670 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av035 98894659 101951693 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3178496,3211264,787616,795216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 101951693 106455634 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3178496,3211264,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 106455634 110005283 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av040 106455634 110005283 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3178496,3211264,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 101951693 105501342 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av005 88453484 92526974 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 92526974 97030915 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 92526974 93774249 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,6324224,6356992,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av024 105024168 110847179 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3178496,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av014 104595019 106872201 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,795216,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 106872201 107919106 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av005 88453484 98894659 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 98894659 103095274 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 103095274 111644956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 103095274 107056670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av035 98894659 101951693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,3178496,3211264,787616,795216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 101951693 106455634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,3178496,3211264,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 106455634 110005283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av040 106455634 110005283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,3178496,3211264,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 101951693 105501342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av005 88453484 92526974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 92526974 97030915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 92526974 93774249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,12,13,2,3⟩ State.av000 80828741 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,192,194,48,50,6,7⟩ State.av003 98003124 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,192,194,48,50,6,7⟩ State.av002 93499183 := FitPiece.fee F003.valid n0009
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,194,196,48,50,6,7⟩ State.av004 96956823 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,194,196,48,50,6,7⟩ State.av002 93499183 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,96,98,24,25,6,7⟩ State.av002 93499183 := FitPiece.cutX 2 (by decide) 194 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,96,98,24,25,6,7⟩ State.av001 86733472 := FitPiece.fee F002.valid n0007
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,384,386,28,29⟩ State.av008 106827832 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,3072,3088,768,772,58,59⟩ State.av010 107716764 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,6144,6160,1536,1544,118,119⟩ State.av010 107716764 := FitPiece.plain (L005.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ State.av011 108348635 := FitPiece.plain (L006.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ State.av010 107716764 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,6144,6160,1536,1544,119,120⟩ State.av010 107716764 := FitPiece.clip (393355/655360) ⟨655360,512,1572864,1576960,393355,395264,119,120⟩ C000.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,6144,6160,1536,1544,59,60⟩ State.av010 107716764 := FitPiece.cutT 2 (by decide) 119 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,256,6160,6176,1536,1544,59,60⟩ State.av012 109712254 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,256,6160,6176,1536,1544,59,60⟩ State.av010 107716764 := FitPiece.fee F012.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,3072,3088,768,772,59,60⟩ State.av010 107716764 := FitPiece.cutX 2 (by decide) 6160 n0028 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,128,3072,3088,768,772,29,30⟩ State.av010 107716764 := FitPiece.cutT 2 (by decide) 59 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,3072,3088,768,772,29,30⟩ State.av009 107101967 := FitPiece.fee F010.valid n0025
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,128,3088,3104,768,772,29,30⟩ State.av013 110915605 := FitPiece.plain (L008.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,3088,3104,768,772,29,30⟩ State.av009 107101967 := FitPiece.fee F013.valid n0036
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,384,386,29,30⟩ State.av009 107101967 := FitPiece.cutX 2 (by decide) 3088 n0024 n0035
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,384,386,29,30⟩ State.av008 106827832 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,1536,1552,384,386,14,15⟩ State.av008 106827832 := FitPiece.cutT 2 (by decide) 29 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,1536,1552,384,386,14,15⟩ State.av007 105993019 := FitPiece.fee F008.valid n0020
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,1536,1552,386,392,14,15⟩ State.av007 105993019 := FitPiece.plain (L009.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,384,388,96,98,14,15⟩ State.av007 105993019 := FitPiece.cutY 4 (by decide) 386 n0019 n0037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,384,388,96,98,14,15⟩ State.av006 102863365 := FitPiece.fee F007.valid n0018
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1575232,1590432,240,241⟩ State.av017 108674401 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1576136,1590432,241,242⟩ State.av017 108674401 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1575232,1590432,241,242⟩ State.av017 108674401 := FitPiece.clip (394034/655360) ⟨2621440,1024,6291456,6324224,1576136,1590432,241,242⟩ C002.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1575232,1590432,120,121⟩ State.av017 108674401 := FitPiece.cutT 2 (by decide) 241 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12615680,3154072,3180864,121,122⟩ State.av017 108674401 := FitPiece.plain (L012.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,12615680,12648448,3154072,3180864,121,122⟩ State.av018 109558477 := FitPiece.plain (L013.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,12615680,12648448,3154072,3180864,121,122⟩ State.av017 108674401 := FitPiece.fee F018.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1577036,1590432,121,122⟩ State.av017 108674401 := FitPiece.cutX 2 (by decide) 12615680 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1575232,1590432,121,122⟩ State.av017 108674401 := FitPiece.clip (394259/655360) ⟨2621440,512,6291456,6324224,1577036,1590432,121,122⟩ C003.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1575232,1590432,60,61⟩ State.av017 108674401 := FitPiece.cutT 2 (by decide) 121 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1575232,1590432,60,61⟩ State.av016 108024622 := FitPiece.fee F017.valid n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1575232,1590432,60,61⟩ State.av019 111589469 := FitPiece.plain (L014.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1575232,1590432,60,61⟩ State.av016 108024622 := FitPiece.fee F019.valid n0058
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,787616,795216,60,61⟩ State.av016 108024622 := FitPiece.cutX 2 (by decide) 6324224 n0046 n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,787616,795216,60,61⟩ State.av015 104661385 := FitPiece.fee F016.valid n0045
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12615680,3157672,3180864,122,123⟩ State.av021 108674401 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12615680,3161256,3180864,123,124⟩ State.av021 108674401 := FitPiece.plain (L016.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12615680,3157672,3180864,123,124⟩ State.av021 108674401 := FitPiece.clip (395157/655360) ⟨5242880,512,12582912,12615680,3161256,3180864,123,124⟩ C005.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12615680,3157672,3180864,61,62⟩ State.av021 108674401 := FitPiece.cutT 2 (by decide) 123 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,12615680,12648448,3157672,3180864,61,62⟩ State.av022 111601540 := FitPiece.plain (L017.paid State.av022)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,12615680,12648448,3157672,3180864,61,62⟩ State.av021 108674401 := FitPiece.fee F022.valid n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1578836,1590432,61,62⟩ State.av021 108674401 := FitPiece.cutX 2 (by decide) 12615680 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1578836,1590432,61,62⟩ State.av020 107976355 := FitPiece.fee F021.valid n0063
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1578836,1590432,61,62⟩ State.av023 111541202 := FitPiece.plain (L018.paid State.av023)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1578836,1590432,61,62⟩ State.av020 107976355 := FitPiece.fee F023.valid n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ State.av020 107976355 := FitPiece.cutX 2 (by decide) 6324224 n0062 n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ State.av015 104661385 := FitPiece.fee F020.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,787616,795216,61,62⟩ State.av015 104661385 := FitPiece.clip (394709/655360) ⟨1310720,256,3145728,3178496,789418,795216,61,62⟩ C004.ok n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,787616,795216,30,31⟩ State.av015 104661385 := FitPiece.cutT 2 (by decide) 61 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,787616,795216,30,31⟩ State.av014 104595019 := FitPiece.fee F015.valid n0043
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1582412,1590432,248,249⟩ State.av027 109103550 := FitPiece.plain (L019.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1583300,1590432,249,250⟩ State.av027 109103550 := FitPiece.plain (L020.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6324224,1582412,1590432,249,250⟩ State.av027 109103550 := FitPiece.clip (395825/655360) ⟨2621440,1024,6291456,6324224,1583300,1590432,249,250⟩ C007.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1582412,1590432,124,125⟩ State.av027 109103550 := FitPiece.cutT 2 (by decide) 249 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1582412,1590432,124,125⟩ State.av026 108900575 := FitPiece.fee F027.valid n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ State.av028 109892860 := FitPiece.plain (L021.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ State.av026 108900575 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1582412,1590432,125,126⟩ State.av026 108900575 := FitPiece.clip (396047/655360) ⟨2621440,512,6291456,6324224,1584188,1590432,125,126⟩ C008.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1582412,1590432,62,63⟩ State.av026 108900575 := FitPiece.cutT 2 (by decide) 125 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1582412,1590432,62,63⟩ State.av025 108834209 := FitPiece.fee F026.valid n0078
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1585960,1590432,126,127⟩ State.av030 110125153 := FitPiece.plain (L022.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1585960,1590432,126,127⟩ State.av029 109742073 := FitPiece.fee F030.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ State.av031 110626149 := FitPiece.plain (L023.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ State.av029 109742073 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6324224,1585960,1590432,127,128⟩ State.av029 109742073 := FitPiece.clip (396931/655360) ⟨2621440,512,6291456,6324224,1587724,1590432,127,128⟩ C010.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ State.av029 109742073 := FitPiece.cutT 2 (by decide) 127 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ State.av025 108834209 := FitPiece.fee F029.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6324224,1582412,1590432,63,64⟩ State.av025 108834209 := FitPiece.clip (396490/655360) ⟨2621440,256,6291456,6324224,1585960,1590432,63,64⟩ C009.ok n0088
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6324224,1582412,1590432,31,32⟩ State.av025 108834209 := FitPiece.cutT 2 (by decide) 63 n0077 n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6324224,1582412,1590432,31,32⟩ State.av024 105024168 := FitPiece.fee F025.valid n0076
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1582412,1590432,62,63⟩ State.av032 110847179 := FitPiece.plain (L024.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1585960,1590432,63,64⟩ State.av032 110847179 := FitPiece.plain (L025.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,6324224,6356992,1582412,1590432,63,64⟩ State.av032 110847179 := FitPiece.clip (396490/655360) ⟨2621440,256,6324224,6356992,1585960,1590432,63,64⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,6324224,6356992,1582412,1590432,31,32⟩ State.av032 110847179 := FitPiece.cutT 2 (by decide) 63 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,6324224,6356992,1582412,1590432,31,32⟩ State.av024 105024168 := FitPiece.fee F032.valid n0096
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ State.av024 105024168 := FitPiece.cutX 2 (by decide) 6324224 n0075 n0095
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ State.av014 104595019 := FitPiece.fee F024.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,787616,795216,31,32⟩ State.av014 104595019 := FitPiece.clip (395603/655360) ⟨1310720,128,3145728,3178496,791206,795216,31,32⟩ C006.ok n0073
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,787616,795216,15,16⟩ State.av014 104595019 := FitPiece.cutT 2 (by decide) 31 n0042 n0072
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,795216,802816,30,31⟩ State.av033 106872201 := FitPiece.plain (L026.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,795216,802816,31,32⟩ State.av034 107919106 := FitPiece.plain (L027.paid State.av034)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,795216,802816,31,32⟩ State.av033 106872201 := FitPiece.fee F034.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,795216,802816,15,16⟩ State.av033 106872201 := FitPiece.cutT 2 (by decide) 31 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,795216,802816,15,16⟩ State.av014 104595019 := FitPiece.fee F033.valid n0101
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ State.av014 104595019 := FitPiece.cutY 2 (by decide) 795216 n0041 n0100
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ State.av006 102863365 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,384,388,96,98,15,16⟩ State.av006 102863365 := FitPiece.clip (393808/655360) ⟨655360,64,1572864,1589248,393808,401408,15,16⟩ C001.ok n0039
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,384,388,96,98,7,8⟩ State.av006 102863365 := FitPiece.cutT 2 (by decide) 15 n0017 n0038
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,384,388,96,98,7,8⟩ State.av005 88453484 := FitPiece.fee F006.valid n0016
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,64,776,780,192,196,14,15⟩ State.av037 111644956 := FitPiece.plain (L028.paid State.av037)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨320,64,776,780,192,196,14,15⟩ State.av036 103095274 := FitPiece.fee F037.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨320,64,780,784,192,196,14,15⟩ State.av038 107056670 := FitPiece.plain (L029.paid State.av038)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨320,64,780,784,192,196,14,15⟩ State.av036 103095274 := FitPiece.fee F038.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨160,64,388,392,96,98,14,15⟩ State.av036 103095274 := FitPiece.cutX 2 (by decide) 780 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨160,64,388,392,96,98,14,15⟩ State.av035 98894659 := FitPiece.fee F036.valid n0108
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,787616,795216,60,61⟩ State.av041 110005283 := FitPiece.plain (L030.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,789418,795216,61,62⟩ State.av041 110005283 := FitPiece.plain (L031.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,787616,795216,61,62⟩ State.av041 110005283 := FitPiece.clip (394709/655360) ⟨1310720,256,3178496,3211264,789418,795216,61,62⟩ C013.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,787616,795216,30,31⟩ State.av041 110005283 := FitPiece.cutT 2 (by decide) 61 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,787616,795216,30,31⟩ State.av040 106455634 := FitPiece.fee F041.valid n0119
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,791206,795216,62,63⟩ State.av042 110005283 := FitPiece.plain (L032.paid State.av042)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,792980,795216,63,64⟩ State.av042 110005283 := FitPiece.plain (L033.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,791206,795216,63,64⟩ State.av042 110005283 := FitPiece.clip (396490/655360) ⟨1310720,256,3178496,3211264,792980,795216,63,64⟩ C015.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ State.av042 110005283 := FitPiece.cutT 2 (by decide) 63 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ State.av040 106455634 := FitPiece.fee F042.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,787616,795216,31,32⟩ State.av040 106455634 := FitPiece.clip (395603/655360) ⟨1310720,128,3178496,3211264,791206,795216,31,32⟩ C014.ok n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,787616,795216,15,16⟩ State.av040 106455634 := FitPiece.cutT 2 (by decide) 31 n0118 n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,787616,795216,15,16⟩ State.av039 101951693 := FitPiece.fee F040.valid n0117
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,795216,802816,15,16⟩ State.av043 105501342 := FitPiece.plain (L034.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,795216,802816,15,16⟩ State.av039 101951693 := FitPiece.fee F043.valid n0130
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ State.av039 101951693 := FitPiece.cutY 2 (by decide) 795216 n0116 n0129
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ State.av035 98894659 := FitPiece.fee F039.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨160,64,388,392,96,98,15,16⟩ State.av035 98894659 := FitPiece.clip (393808/655360) ⟨655360,64,1589248,1605632,393808,401408,15,16⟩ C012.ok n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,32,388,392,96,98,7,8⟩ State.av035 98894659 := FitPiece.cutT 2 (by decide) 15 n0107 n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,32,388,392,96,98,7,8⟩ State.av005 88453484 := FitPiece.fee F035.valid n0106
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,48,49,7,8⟩ State.av005 88453484 := FitPiece.cutX 2 (by decide) 388 n0015 n0105
theorem n0134 : FitPiece.Good Runs9.All.table ⟨160,32,384,388,98,100,7,8⟩ State.av045 97030915 := FitPiece.plain (L035.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨160,32,384,388,98,100,7,8⟩ State.av044 92526974 := FitPiece.fee F045.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨160,32,388,392,98,100,7,8⟩ State.av046 93774249 := FitPiece.plain (L036.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨160,32,388,392,98,100,7,8⟩ State.av044 92526974 := FitPiece.fee F046.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,49,50,7,8⟩ State.av044 92526974 := FitPiece.cutX 2 (by decide) 388 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,49,50,7,8⟩ State.av005 88453484 := FitPiece.fee F044.valid n0132
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,96,98,24,25,7,8⟩ State.av005 88453484 := FitPiece.cutY 2 (by decide) 49 n0014 n0131
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,96,98,24,25,7,8⟩ State.av001 86733472 := FitPiece.fee F005.valid n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,96,98,24,25,3,4⟩ State.av001 86733472 := FitPiece.cutT 2 (by decide) 7 n0006 n0012
theorem n0137 : FitPiece.Good Runs9.All.table ⟨40,16,96,98,25,26,3,4⟩ State.av001 86733472 := FitPiece.plain (L037.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,12,13,3,4⟩ State.av001 86733472 := FitPiece.cutY 2 (by decide) 25 n0005 n0137
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,12,13,3,4⟩ State.av000 80828741 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,12,13,1,2⟩ State.av000 80828741 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨48,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_12_3
