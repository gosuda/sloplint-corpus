import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,141,1126,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,10,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,7,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,25,6,10,3,1,32,4,12,23,3,2,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,1,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,0,0,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5,2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,0,0,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [5,2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,1,5]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,0]
noncomputable def av020 := keep p020 av018
end State
namespace L000
def region : Geom := ⟨20,16,37,38,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82184696 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,37,38,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83311918 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,148,152,48,49,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,8444248863014923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85555802 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,296,300,96,98,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85555802 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,512,592,596,192,196,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85555802 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,512,592,596,192,196,119,120⟩ ⟨655360,512,1212416,1220608,393355,401408,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,1212416,1220608,393355,401408,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85555802 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,596,600,192,196,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87735701 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,300,304,96,98,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88991234 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,148,152,48,49,15,16⟩ ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨10485760,512,19398656,19529728,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,19529728,19660800,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87981158 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,9699328,9830400,3150464,3165664,121,122⟩ ⟨5242880,512,9699328,9830400,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨10485760,512,19398656,19529728,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,19529728,19660800,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87981158 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,9830400,9961472,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936902 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3150464,3165664,121,122⟩ ⟨5242880,512,9830400,9961472,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,512,9830400,9961472,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936902 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,4849664,4980736,1575232,1582832,61,62⟩ ⟨2621440,256,4849664,4980736,1578836,1582832,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨10485760,512,19398656,19529728,6315344,6331328,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,19398656,19529728,6315344,6331328,123,124⟩ ⟨10485760,512,19398656,19529728,6322512,6331328,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨10485760,512,19398656,19529728,6322512,6331328,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,19529728,19660800,6315344,6331328,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87981158 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,19529728,19660800,6315344,6331328,123,124⟩ ⟨10485760,512,19529728,19660800,6322512,6331328,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨10485760,512,19529728,19660800,6322512,6331328,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87981158 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,512,9830400,9961472,3157672,3165664,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936902 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3157672,3165664,123,124⟩ ⟨5242880,512,9830400,9961472,3161256,3165664,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨5242880,512,9830400,9961472,3161256,3165664,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88936902 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,9699328,9830400,3165664,3180864,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,9830400,9961472,3165664,3180864,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87981158 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,2424832,2490368,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,9007199084871691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85801259 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,393808,401408,31,32⟩ ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨10485760,512,19398656,19529728,6329648,6352868,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87040597 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,19398656,19529728,6329648,6352868,125,126⟩ ⟨10485760,512,19398656,19529728,6336752,6352868,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨10485760,512,19398656,19529728,6336752,6352868,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87040597 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,19529728,19660800,6329648,6352868,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89085554 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,9830400,9961472,3164824,3176434,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,6755399002750987),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89021452 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3164824,3176434,125,126⟩ ⟨5242880,512,9830400,9961472,3168376,3176434,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨5242880,512,9830400,9961472,3168376,3176434,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,8444248863014923),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89021452 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,4849664,4980736,1588217,1605632,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,6192449049329675),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86976495 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,395603,401408,63,64⟩ ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨5242880,512,9699328,9830400,3171920,3181756,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471925 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,9699328,9830400,3171920,3181756,127,128⟩ ⟨5242880,512,9699328,9830400,3175448,3181756,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,512,9699328,9830400,3175448,3181756,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87471925 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,9830400,9961472,3171920,3181756,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,8444248863014923),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89321241 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,9830400,9961472,3171920,3181756,127,128⟩ ⟨5242880,512,9830400,9961472,3175448,3181756,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,512,9830400,9961472,3175448,3181756,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,137438937088),(0,8444248863014923),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89321241 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,4849664,4980736,1590878,1605632,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,6192449049329675),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87344654 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,148,152,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051748 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,37,38,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82184696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82184696 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,37,38,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 82184696 83311918 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 83311918 85051748 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,152,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 85051748 85555802 = true) ∧ (PieceCheck.feeOK ⟨320,256,596,600,192,196,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av003 85555802 87735701 = true) ∧ (PieceCheck.feeOK ⟨160,128,300,304,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av003 85555802 88991234 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 85051748 85409550 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 85409550 85801259 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,19529728,19660800,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 85801259 87981158 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,19529728,19660800,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p009 State.av007 85801259 87981158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av007 85801259 88936902 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,19529728,19660800,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av007 85801259 87981158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3157672,3165664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av007 85801259 88936902 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,9830400,9961472,3165664,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av007 85801259 87981158 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av006 85409550 86976495 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 86976495 87040597 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,19529728,19660800,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 87040597 89085554 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 82184696 83311918 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 83311918 85051748 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,148,152,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 85051748 85555802 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,256,596,600,192,196,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av003 85555802 87735701 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,300,304,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av003 85555802 88991234 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 85051748 85409550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 85409550 85801259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,19529728,19660800,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 85801259 87981158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,19529728,19660800,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p009 State.av007 85801259 87981158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av007 85801259 88936902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,19529728,19660800,6315344,6331328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av007 85801259 87981158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3157672,3165664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av007 85801259 88936902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,9830400,9961472,3165664,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av007 85801259 87981158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av006 85409550 86976495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 86976495 87040597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,19529728,19660800,6329648,6352868,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 87040597 89085554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 86976495 89021452 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av014 86976495 87344654 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 87344654 87471925 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av018 87344654 89321241 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 86976495 89021452 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av014 86976495 87344654 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,9699328,9830400,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 87344654 87471925 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,9830400,9961472,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av018 87344654 89321241 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,12,13,2,3⟩ State.av000 82184696 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,12,13,6,7⟩ State.av001 83311918 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,148,152,48,49,28,29⟩ State.av003 85555802 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,256,296,300,96,98,58,59⟩ State.av003 85555802 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,512,592,596,192,196,118,119⟩ State.av003 85555802 := FitPiece.plain (L004.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1220608,393355,401408,119,120⟩ State.av003 85555802 := FitPiece.plain (L005.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,512,592,596,192,196,119,120⟩ State.av003 85555802 := FitPiece.clip (393355/655360) ⟨655360,512,1212416,1220608,393355,401408,119,120⟩ C000.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,256,592,596,192,196,59,60⟩ State.av003 85555802 := FitPiece.cutT 2 (by decide) 119 n0017 n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,256,596,600,192,196,59,60⟩ State.av004 87735701 := FitPiece.plain (L006.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,256,596,600,192,196,59,60⟩ State.av003 85555802 := FitPiece.fee F004.valid n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,256,296,300,96,98,59,60⟩ State.av003 85555802 := FitPiece.cutX 2 (by decide) 596 n0016 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,296,300,96,98,29,30⟩ State.av003 85555802 := FitPiece.cutT 2 (by decide) 59 n0014 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,128,300,304,96,98,29,30⟩ State.av005 88991234 := FitPiece.plain (L007.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,128,300,304,96,98,29,30⟩ State.av003 85555802 := FitPiece.fee F005.valid n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,148,152,48,49,29,30⟩ State.av003 85555802 := FitPiece.cutX 2 (by decide) 300 n0013 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,48,49,14,15⟩ State.av003 85555802 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,48,49,14,15⟩ State.av002 85051748 := FitPiece.fee F003.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6300928,6331328,120,121⟩ State.av007 85801259 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6300928,6331328,120,121⟩ State.av008 87981158 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6300928,6331328,120,121⟩ State.av007 85801259 := FitPiece.fee F008.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3150464,3165664,120,121⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 19529728 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6308144,6331328,121,122⟩ State.av007 85801259 := FitPiece.plain (L010.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6308144,6331328,121,122⟩ State.av009 87981158 := FitPiece.plain (L011.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6308144,6331328,121,122⟩ State.av007 85801259 := FitPiece.fee F009.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3154072,3165664,121,122⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 19529728 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3150464,3165664,121,122⟩ State.av007 85801259 := FitPiece.clip (394259/655360) ⟨5242880,512,9699328,9830400,3154072,3165664,121,122⟩ C002.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3150464,3165664,60,61⟩ State.av007 85801259 := FitPiece.cutT 2 (by decide) 121 n0033 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3150464,3165664,120,121⟩ State.av010 88936902 := FitPiece.plain (L012.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3154072,3165664,121,122⟩ State.av010 88936902 := FitPiece.plain (L013.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3150464,3165664,121,122⟩ State.av010 88936902 := FitPiece.clip (394259/655360) ⟨5242880,512,9830400,9961472,3154072,3165664,121,122⟩ C003.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3150464,3165664,60,61⟩ State.av010 88936902 := FitPiece.cutT 2 (by decide) 121 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3150464,3165664,60,61⟩ State.av007 85801259 := FitPiece.fee F010.valid n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1575232,1582832,60,61⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 9830400 n0032 n0042
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6315344,6331328,122,123⟩ State.av007 85801259 := FitPiece.plain (L014.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6322512,6331328,123,124⟩ State.av007 85801259 := FitPiece.plain (L015.paid State.av007)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6315344,6331328,123,124⟩ State.av007 85801259 := FitPiece.clip (395157/655360) ⟨10485760,512,19398656,19529728,6322512,6331328,123,124⟩ C005.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,19398656,19529728,6315344,6331328,61,62⟩ State.av007 85801259 := FitPiece.cutT 2 (by decide) 123 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6315344,6331328,122,123⟩ State.av011 87981158 := FitPiece.plain (L016.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6322512,6331328,123,124⟩ State.av011 87981158 := FitPiece.plain (L017.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,19529728,19660800,6315344,6331328,123,124⟩ State.av011 87981158 := FitPiece.clip (395157/655360) ⟨10485760,512,19529728,19660800,6322512,6331328,123,124⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,19529728,19660800,6315344,6331328,61,62⟩ State.av011 87981158 := FitPiece.cutT 2 (by decide) 123 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,19529728,19660800,6315344,6331328,61,62⟩ State.av007 85801259 := FitPiece.fee F011.valid n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3157672,3165664,61,62⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 19529728 n0050 n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3157672,3165664,122,123⟩ State.av012 88936902 := FitPiece.plain (L018.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3161256,3165664,123,124⟩ State.av012 88936902 := FitPiece.plain (L019.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3157672,3165664,123,124⟩ State.av012 88936902 := FitPiece.clip (395157/655360) ⟨5242880,512,9830400,9961472,3161256,3165664,123,124⟩ C007.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3157672,3165664,61,62⟩ State.av012 88936902 := FitPiece.cutT 2 (by decide) 123 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3157672,3165664,61,62⟩ State.av007 85801259 := FitPiece.fee F012.valid n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1578836,1582832,61,62⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 9830400 n0049 n0059
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1575232,1582832,61,62⟩ State.av007 85801259 := FitPiece.clip (394709/655360) ⟨2621440,256,4849664,4980736,1578836,1582832,61,62⟩ C004.ok n0048
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,4849664,4980736,1575232,1582832,30,31⟩ State.av007 85801259 := FitPiece.cutT 2 (by decide) 61 n0031 n0047
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,9699328,9830400,3165664,3180864,30,31⟩ State.av007 85801259 := FitPiece.plain (L020.paid State.av007)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,9830400,9961472,3165664,3180864,30,31⟩ State.av013 87981158 := FitPiece.plain (L021.paid State.av013)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,9830400,9961472,3165664,3180864,30,31⟩ State.av007 85801259 := FitPiece.fee F013.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,4849664,4980736,1582832,1590432,30,31⟩ State.av007 85801259 := FitPiece.cutX 2 (by decide) 9830400 n0065 n0066
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,2424832,2490368,787616,795216,30,31⟩ State.av007 85801259 := FitPiece.cutY 2 (by decide) 1582832 n0030 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2424832,2490368,795216,802816,30,31⟩ State.av007 85801259 := FitPiece.plain (L022.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,393808,401408,30,31⟩ State.av007 85801259 := FitPiece.cutY 2 (by decide) 795216 n0029 n0068
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,393808,401408,30,31⟩ State.av006 85409550 := FitPiece.fee F007.valid n0028
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6329648,6352868,124,125⟩ State.av015 87040597 := FitPiece.plain (L023.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6336752,6352868,125,126⟩ State.av015 87040597 := FitPiece.plain (L024.paid State.av015)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19529728,6329648,6352868,125,126⟩ State.av015 87040597 := FitPiece.clip (396047/655360) ⟨10485760,512,19398656,19529728,6336752,6352868,125,126⟩ C009.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,19398656,19529728,6329648,6352868,62,63⟩ State.av015 87040597 := FitPiece.cutT 2 (by decide) 125 n0077 n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,19529728,19660800,6329648,6352868,62,63⟩ State.av016 89085554 := FitPiece.plain (L025.paid State.av016)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,19529728,19660800,6329648,6352868,62,63⟩ State.av015 87040597 := FitPiece.fee F016.valid n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3164824,3176434,62,63⟩ State.av015 87040597 := FitPiece.cutX 2 (by decide) 19529728 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3164824,3176434,62,63⟩ State.av014 86976495 := FitPiece.fee F015.valid n0075
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3164824,3176434,124,125⟩ State.av017 89021452 := FitPiece.plain (L026.paid State.av017)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3168376,3176434,125,126⟩ State.av017 89021452 := FitPiece.plain (L027.paid State.av017)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3164824,3176434,125,126⟩ State.av017 89021452 := FitPiece.clip (396047/655360) ⟨5242880,512,9830400,9961472,3168376,3176434,125,126⟩ C010.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3164824,3176434,62,63⟩ State.av017 89021452 := FitPiece.cutT 2 (by decide) 125 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3164824,3176434,62,63⟩ State.av014 86976495 := FitPiece.fee F017.valid n0083
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1582412,1588217,62,63⟩ State.av014 86976495 := FitPiece.cutX 2 (by decide) 9830400 n0074 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1588217,1605632,62,63⟩ State.av014 86976495 := FitPiece.plain (L028.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,395603,401408,62,63⟩ State.av014 86976495 := FitPiece.cutY 4 (by decide) 1588217 n0073 n0087
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3171920,3181756,126,127⟩ State.av019 87471925 := FitPiece.plain (L029.paid State.av019)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3175448,3181756,127,128⟩ State.av019 87471925 := FitPiece.plain (L030.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9830400,3171920,3181756,127,128⟩ State.av019 87471925 := FitPiece.clip (396931/655360) ⟨5242880,512,9699328,9830400,3175448,3181756,127,128⟩ C012.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3171920,3181756,63,64⟩ State.av019 87471925 := FitPiece.cutT 2 (by decide) 127 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,9699328,9830400,3171920,3181756,63,64⟩ State.av018 87344654 := FitPiece.fee F019.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3171920,3181756,126,127⟩ State.av020 89321241 := FitPiece.plain (L031.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3175448,3181756,127,128⟩ State.av020 89321241 := FitPiece.plain (L032.paid State.av020)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,9830400,9961472,3171920,3181756,127,128⟩ State.av020 89321241 := FitPiece.clip (396931/655360) ⟨5242880,512,9830400,9961472,3175448,3181756,127,128⟩ C013.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3171920,3181756,63,64⟩ State.av020 89321241 := FitPiece.cutT 2 (by decide) 127 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,9830400,9961472,3171920,3181756,63,64⟩ State.av018 87344654 := FitPiece.fee F020.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1585960,1590878,63,64⟩ State.av018 87344654 := FitPiece.cutX 2 (by decide) 9830400 n0092 n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,4849664,4980736,1590878,1605632,63,64⟩ State.av018 87344654 := FitPiece.plain (L033.paid State.av018)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ State.av018 87344654 := FitPiece.cutY 4 (by decide) 1590878 n0091 n0102
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ State.av014 86976495 := FitPiece.fee F018.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,395603,401408,63,64⟩ State.av014 86976495 := FitPiece.clip (396490/655360) ⟨655360,256,1212416,1245184,396490,401408,63,64⟩ C011.ok n0089
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ State.av014 86976495 := FitPiece.cutT 2 (by decide) 63 n0072 n0088
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ State.av006 85409550 := FitPiece.fee F014.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,393808,401408,31,32⟩ State.av006 85409550 := FitPiece.clip (395603/655360) ⟨655360,128,1212416,1245184,395603,401408,31,32⟩ C008.ok n0070
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ State.av006 85409550 := FitPiece.cutT 2 (by decide) 31 n0027 n0069
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ State.av002 85051748 := FitPiece.fee F006.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,48,49,15,16⟩ State.av002 85051748 := FitPiece.clip (393808/655360) ⟨655360,64,1212416,1245184,393808,401408,15,16⟩ C001.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,148,152,48,49,7,8⟩ State.av002 85051748 := FitPiece.cutT 2 (by decide) 15 n0009 n0024
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,32,148,152,49,52,7,8⟩ State.av002 85051748 := FitPiece.plain (L034.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,12,13,7,8⟩ State.av002 85051748 := FitPiece.cutY 4 (by decide) 49 n0008 n0103
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,12,13,7,8⟩ State.av001 83311918 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,12,13,3,4⟩ State.av001 83311918 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,12,13,3,4⟩ State.av000 82184696 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,12,13,1,2⟩ State.av000 82184696 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨37,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_12_3
