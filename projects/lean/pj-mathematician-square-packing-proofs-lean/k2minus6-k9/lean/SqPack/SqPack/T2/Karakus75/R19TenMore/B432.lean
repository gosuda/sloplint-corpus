import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,76,12,47,2,70,2,29,38,6,70,5,70,3,49,15,7,61,58,28]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,3,11,3,3,7,3,3,3,3,3,3,3,7,7,3,3,7,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,0,1,2,0,4,0,1,0,2,2,0,2,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,0,2,0,1,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,2,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,2,0]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [0,0,0,3]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,0,0,2]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [2,2]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [1,0,2,1]
noncomputable def av025 := keep p025 av009
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,4,2]
noncomputable def av027 := keep p027 av001
end State
namespace L000
def region : Geom := ⟨10,16,16,17,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13158264 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,65,64,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17947830 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1024,1032,1024,1032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24565702 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,2048,2056,2048,2064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,2048,2056,2048,2064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,2058),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599290 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2056,2064,2048,2064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25065650 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,1024,16384,16416,16384,16416,240,243⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599290 := PieceTen.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,1024,16384,16416,16384,16416,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(20,12292),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599290 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,16416,16448,16384,16416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,12292),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,512,32768,32832,32768,32800,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,512,32768,32832,32768,32800,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25124012 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,256,32768,32832,32800,32832,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25953528 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,16416,16448,16384,16416,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,8192,8224,8208,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25953528 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,8192,8224,8208,8224,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25953528 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,8192,8208,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23883342 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,8208,8224,8192,8224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,8208,8224,8192,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,4112,4128,4096,4112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12297),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769774 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,2048,2064,2056,2064,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24262558 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,16384,16400,16448,16512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118096 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,16400,16512,16448,16512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,6183),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763858 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1032,1040,1024,1032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12328),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21249186 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,512,520,516,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21249186 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,256,260,260,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614334 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,65,68,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,126),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19618424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13158264 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13158264 16682544 = true) ∧ (PieceTen.feeOK ⟨40,16,64,65,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16682544 17947830 = true) ∧ (PieceTen.feeOK ⟨40,32,64,65,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 17947830 20614334 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 20614334 21249186 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 21249186 24565702 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 24565702 25065650 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 25065650 25769774 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2056,2048,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 25769774 26599290 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 21249186 23179218 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,2048,2056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 23179218 23883342 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 23883342 24288580 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 24288580 25769774 = true) ∧ (PieceTen.feeOK ⟨10240,1024,16384,16416,16384,16416,240,243⟩ (972979257/1000000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 25769774 26599290 = true) ∧ (PieceTen.feeOK ⟨10240,1024,16384,16416,16384,16416,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p014 State.av012 25769774 26599290 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av011 24288580 25124012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13158264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13158264 16682544 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,64,65,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16682544 17947830 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,65,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 17947830 20614334 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,256,260,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 20614334 21249186 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 21249186 24565702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 24565702 25065650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 25065650 25769774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2056,2048,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 25769774 26599290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 21249186 23179218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,2048,2056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 23179218 23883342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 23883342 24288580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 24288580 25769774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,1024,16384,16416,16384,16416,240,243⟩ (972979257/1000000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 25769774 26599290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,1024,16384,16416,16384,16416,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p014 State.av012 25769774 26599290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av011 24288580 25124012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,32768,32832,32768,32800,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av015 25124012 25769774 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32832,32800,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av015 25124012 25953528 = true) ∧ (PieceTen.feeOK ⟨10240,256,16416,16448,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av015 25124012 25769774 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av011 24288580 25953528 = true) ∧ (PieceTen.feeOK ⟨5120,128,8208,8224,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av010 23883342 25124012 = true) ∧ (PieceTen.feeOK ⟨5120,256,8208,8224,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 25124012 25769774 = true) ∧ (PieceTen.feeOK ⟨5120,256,8208,8224,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 25124012 25769774 = true) ∧ (PieceTen.feeOK ⟨2560,64,4112,4128,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av010 23883342 25769774 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,2056,2064,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av009 23179218 24262558 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av009 23179218 25118096 = true) ∧ (PieceTen.feeOK ⟨10240,256,16400,16512,16448,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av025 25118096 25763858 = true) ∧ (PieceTen.feeOK ⟨40,16,65,68,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av001 16682544 19618424 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20480,512,32768,32832,32768,32800,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av015 25124012 25769774 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32832,32800,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av015 25124012 25953528 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,256,16416,16448,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p018 State.av015 25124012 25769774 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av011 24288580 25953528 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,8208,8224,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av010 23883342 25124012 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,8208,8224,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 25124012 25769774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,8208,8224,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 25124012 25769774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,4112,4128,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av010 23883342 25769774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,2056,2064,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av009 23179218 24262558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av009 23179218 25118096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,16400,16512,16448,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p026 State.av025 25118096 25763858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,65,68,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av001 16682544 19618424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,16,17,2,3⟩ State.av000 13158264 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,64,68,6,7⟩ State.av002 17947830 := L001.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,1024,1032,28,29⟩ State.av005 24565702 := L002.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,58,59⟩ State.av007 25769774 := L003.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,59,60⟩ State.av008 26599290 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,59,60⟩ State.av007 25769774 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,2048,2064,29,30⟩ State.av007 25769774 := PieceTen.cutT 2 (by decide) 59 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,2048,2064,29,30⟩ State.av006 25065650 := PieceTen.fee F007.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,2048,2064,29,30⟩ State.av006 25065650 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,1024,1032,29,30⟩ State.av006 25065650 := PieceTen.cutX 2 (by decide) 2056 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,1024,1032,29,30⟩ State.av005 24565702 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,14,15⟩ State.av005 24565702 := PieceTen.cutT 2 (by decide) 29 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,14,15⟩ State.av004 21249186 := PieceTen.fee F005.valid n0015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16416,16384,16416,240,243⟩ State.av013 26599290 := L006.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16416,16384,16416,240,243⟩ State.av012 25769774 := PieceTen.fee F013.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16416,16384,16416,243,244⟩ State.av014 26599290 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16416,16384,16416,243,244⟩ State.av012 25769774 := PieceTen.fee F014.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,16384,16416,60,61⟩ State.av012 25769774 := PieceTen.cutT 4 (by decide) 243 n0036 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16448,16384,16416,60,61⟩ State.av012 25769774 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8192,8208,60,61⟩ State.av012 25769774 := PieceTen.cutX 2 (by decide) 16416 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8192,8208,60,61⟩ State.av011 24288580 := PieceTen.fee F012.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32832,32768,32800,122,123⟩ State.av016 25769774 := L009.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32832,32768,32800,122,123⟩ State.av015 25124012 := PieceTen.fee F016.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32832,32768,32800,123,124⟩ State.av015 25124012 := L010.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,32768,32800,61,62⟩ State.av015 25124012 := PieceTen.cutT 2 (by decide) 123 n0045 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,32800,32832,61,62⟩ State.av017 25953528 := L011.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,32800,32832,61,62⟩ State.av015 25124012 := PieceTen.fee F017.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,16384,16416,61,62⟩ State.av015 25124012 := PieceTen.cutY 2 (by decide) 32800 n0044 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16448,16384,16416,61,62⟩ State.av018 25769774 := L012.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16448,16384,16416,61,62⟩ State.av015 25124012 := PieceTen.fee F018.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8192,8208,61,62⟩ State.av015 25124012 := PieceTen.cutX 2 (by decide) 16416 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8192,8208,61,62⟩ State.av011 24288580 := PieceTen.fee F015.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,8192,8208,30,31⟩ State.av011 24288580 := PieceTen.cutT 2 (by decide) 61 n0033 n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8208,8224,60,61⟩ State.av019 25953528 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,8208,8224,61,62⟩ State.av019 25953528 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,8208,8224,30,31⟩ State.av019 25953528 := PieceTen.cutT 2 (by decide) 61 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,8208,8224,30,31⟩ State.av011 24288580 := PieceTen.fee F019.valid n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4096,4112,30,31⟩ State.av011 24288580 := PieceTen.cutY 2 (by decide) 8208 n0032 n0052
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4096,4112,30,31⟩ State.av010 23883342 := PieceTen.fee F011.valid n0031
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,8192,8224,31,32⟩ State.av010 23883342 := L015.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,8192,8224,62,63⟩ State.av021 25769774 := L016.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,8192,8224,62,63⟩ State.av020 25124012 := PieceTen.fee F021.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,8192,8224,63,64⟩ State.av022 25769774 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,8208,8224,8192,8224,63,64⟩ State.av020 25124012 := PieceTen.fee F022.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,8192,8224,31,32⟩ State.av020 25124012 := PieceTen.cutT 2 (by decide) 63 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,8192,8224,31,32⟩ State.av010 23883342 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4096,4112,31,32⟩ State.av010 23883342 := PieceTen.cutX 2 (by decide) 8208 n0057 n0058
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,4096,4112,15,16⟩ State.av010 23883342 := PieceTen.cutT 2 (by decide) 31 n0030 n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,4096,4112,15,16⟩ State.av023 25769774 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,4096,4112,15,16⟩ State.av010 23883342 := PieceTen.fee F023.valid n0065
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2048,2056,15,16⟩ State.av010 23883342 := PieceTen.cutX 2 (by decide) 4112 n0029 n0064
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2048,2056,15,16⟩ State.av009 23179218 := PieceTen.fee F010.valid n0028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2056,2064,60,63⟩ State.av024 24262558 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2056,2064,60,63⟩ State.av009 23179218 := PieceTen.fee F024.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16400,16448,16512,63,64⟩ State.av025 25118096 := L020.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,16400,16512,16448,16512,63,64⟩ State.av026 25763858 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,256,16400,16512,16448,16512,63,64⟩ State.av025 25118096 := PieceTen.fee F026.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2056,2064,63,64⟩ State.av025 25118096 := PieceTen.cutX 8 (by decide) 16400 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2056,2064,63,64⟩ State.av009 23179218 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2056,2064,15,16⟩ State.av009 23179218 := PieceTen.cutT 4 (by decide) 63 n0067 n0069
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,15,16⟩ State.av009 23179218 := PieceTen.cutY 2 (by decide) 2056 n0027 n0066
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,15,16⟩ State.av004 21249186 := PieceTen.fee F009.valid n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1024,1032,7,8⟩ State.av004 21249186 := PieceTen.cutT 2 (by decide) 15 n0014 n0025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1024,1032,7,8⟩ State.av004 21249186 := L022.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,512,516,7,8⟩ State.av004 21249186 := PieceTen.cutX 2 (by decide) 1032 n0013 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,7,8⟩ State.av004 21249186 := L023.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,256,260,7,8⟩ State.av004 21249186 := PieceTen.cutY 2 (by decide) 516 n0012 n0075
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,256,260,7,8⟩ State.av003 20614334 := PieceTen.fee F004.valid n0011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,260,272,7,8⟩ State.av003 20614334 := L024.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,64,68,7,8⟩ State.av003 20614334 := PieceTen.cutY 4 (by decide) 260 n0010 n0076
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,64,68,7,8⟩ State.av002 17947830 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,65,64,68,3,4⟩ State.av002 17947830 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,65,64,68,3,4⟩ State.av001 16682544 := PieceTen.fee F002.valid n0006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,65,68,64,68,3,4⟩ State.av027 19618424 := L025.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,65,68,64,68,3,4⟩ State.av001 16682544 := PieceTen.fee F027.valid n0078
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,16,17,3,4⟩ State.av001 16682544 := PieceTen.cutX 4 (by decide) 65 n0005 n0077
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,16,17,3,4⟩ State.av000 13158264 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,1,2⟩ State.av000 13158264 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,3,27,9,12,6,3,14,2,1,10,11,11,25,5,10,3,7,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,6,8,47,2,17,9,18,22,2,6,21,30,19,3,20,6,10,1,11,2,12,0,6,1,2,12,5,3,17,19,7,4,1,18,13,8,3,8,28,20,10,1,7,3,3,5,17,2,0,17,5,3,0,18,0,17,23,7,18,2,6,3,13,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,3,1,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,0,0,1,3,1,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,3,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,78,80,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,35183836267531),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68681900032),(1,16739467264),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2145660928),(1,1073717248),(1,1073590272),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,2147386880),(1,802163168),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25571416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,312,314,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17007902720),(1,62914560),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,4294870528),(1,1070598624),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27864010 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,314,316,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,70713344),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,137434759168),(1,549685559296),(1,274861129728),(1,68715282432),(1,68715454464),(1,16739467264),(1,62914560),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,2145660928),(1,2147459072),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27864010 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,158,160,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26447574 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,156,158,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,59506688),(1,121044992),(1,29360128),(1,35183836267531),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,17070989312),(1,16739467264),(1,12582912),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,1602224128),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,133971968),(1,2147386880),(1,535824864),(1,29425728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,158,160,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,29360128),(1,35183836267531),(1,536772608),(1,16763904),(1,274873712640),(1,549685559296),(1,274861129728),(1,68715282432),(1,68610596864),(1,16739467264),(1,58720256),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,4224712704),(1,520093696),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,268189696),(1,2147386880),(1,1070598624),(1,62980160),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,158,160,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,62914560),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,549685559296),(1,274861129728),(1,68715282432),(1,68610596864),(1,16672358400),(1,62914560),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2145398784),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,268189696),(1,2147386880),(1,1070598624),(1,62980160),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,156,158,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,16773021696),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,1070598624),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595546 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,156,158,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,16773021696),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,1070598624),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28302942 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,316,320,268,270,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,121044992),(1,29360128),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,4023386112),(1,1593835520),(1,2145398784),(1,3221200896),(1,1073590272),(1,12575232),(1,274623889925),(1,8364416),(1,268189696),(1,2147386880),(1,1070598624),(1,62980160),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,316,320,270,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,50331648),(1,8251244544),(1,4278190080),(1,2145398784),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,62980160),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,316,320,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2145398784),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683754 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22949094 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22949094 25571416 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25571416 26447574 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26447574 27864010 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 22949094 25683754 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 25683754 27595546 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 27595546 28302942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22949094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22949094 25571416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,80,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25571416 26447574 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,156,158,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26447574 27864010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,39,40,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 22949094 25683754 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,156,158,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 25683754 27595546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,156,158,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 27595546 28302942 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,66,67,2,3⟩ State.av001 25571416 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,312,314,268,272,2,3⟩ State.av003 27864010 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,268,272,2,3⟩ State.av003 27864010 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,134,136,2,3⟩ State.av003 27864010 := PieceTen.cutX 2 (by decide) 314 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,134,136,2,3⟩ State.av002 26447574 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,134,136,2,3⟩ State.av002 26447574 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,67,68,2,3⟩ State.av002 26447574 := PieceTen.cutX 2 (by decide) 158 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,67,68,2,3⟩ State.av001 25571416 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,2,3⟩ State.av001 25571416 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,2,3⟩ State.av000 22949094 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,132,134,3,4⟩ State.av004 25683754 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,132,134,6,7⟩ State.av004 25683754 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,132,134,7,8⟩ State.av004 25683754 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,132,134,3,4⟩ State.av004 25683754 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,66,67,3,4⟩ State.av004 25683754 := PieceTen.cutX 2 (by decide) 158 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,134,136,6,7⟩ State.av005 27595546 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,134,136,7,8⟩ State.av006 28302942 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,134,136,7,8⟩ State.av005 27595546 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,134,136,3,4⟩ State.av005 27595546 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,134,136,3,4⟩ State.av004 25683754 := PieceTen.fee F005.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,268,270,3,4⟩ State.av004 25683754 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,270,272,6,7⟩ State.av004 25683754 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,270,272,7,8⟩ State.av004 25683754 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,270,272,3,4⟩ State.av004 25683754 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,134,136,3,4⟩ State.av004 25683754 := PieceTen.cutY 2 (by decide) 270 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,67,68,3,4⟩ State.av004 25683754 := PieceTen.cutX 2 (by decide) 158 n0020 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,3,4⟩ State.av004 25683754 := PieceTen.cutY 2 (by decide) 67 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,3,4⟩ State.av000 22949094 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,33,34,1,2⟩ State.av000 22949094 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [38,40,3,3,5,20,9,15,42,51,16,3,40,16,0,18,7,18,7,13,31,19,7,23,6,17,6,0,23,14,17,2,17,0,30,16,7,3,8,14,3,22,12,14,16,10,27,17,7,5,34,3,11,3,7,21,23,20,12,50,7,8,42,4,3,4,12,10,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,0,0,2,0,2,0,1,1,1,0,1,0,0,2,0,4,0,0,1,0,0,0,2,0,1,1,2,1,0,0,0,3,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨20,4,50,52,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,17177784367),(1,127),(1,56),(1,1008),(1,96),(1,16128),(1,15360),(1,3904),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,64663),(1,15),(1,3),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,24575),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9464420 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,50,52,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,244),(1,16128),(1,15360),(1,4032),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,15),(1,7),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,49151),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9464420 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,44,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,17177776175),(1,255),(1,56),(1,1008),(1,224),(1,16128),(1,15360),(1,3904),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,65535),(1,3),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18511928 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145660975),(1,127),(1,56),(1,1008),(1,226),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64791),(1,15),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18511928 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,44,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145914927),(1,255),(1,56),(1,1008),(1,224),(1,16128),(1,15360),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65175),(1,15),(1,7),(1,127),(1,31),(1,63),(1,31),(1,127),(1,31),(1,15),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,200,204,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,8587841583),(1,255),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65047),(1,15),(1,7),(1,255),(1,63),(1,127),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,200,204,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2146177071),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130295),(1,15),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,31),(1,14),(1,65535),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,51,52,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,15360),(1,3936),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,39959),(1,11),(1,5),(1,127),(1,31),(1,191),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,3),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18460928 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9464420 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9464420 17983714 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 17983714 18511928 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,22,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 18511928 20010134 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 17983714 18460928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9464420 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9464420 17983714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,51,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 17983714 18511928 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,51,22,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 18511928 20010134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,51,52,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 17983714 18460928 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,22,23,2,3⟩ State.av000 9464420 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,23,24,2,3⟩ State.av000 9464420 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,11,12,2,3⟩ State.av000 9464420 := PieceTen.cutY 2 (by decide) 23 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,44,46,6,7⟩ State.av002 18511928 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,46,48,6,7⟩ State.av002 18511928 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,22,24,6,7⟩ State.av002 18511928 := PieceTen.cutY 2 (by decide) 46 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,44,46,7,8⟩ State.av003 20010134 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,92,94,7,8⟩ State.av003 20010134 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,94,96,7,8⟩ State.av003 20010134 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,46,48,7,8⟩ State.av003 20010134 := PieceTen.cutY 2 (by decide) 94 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,22,24,7,8⟩ State.av003 20010134 := PieceTen.cutY 2 (by decide) 46 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,22,24,7,8⟩ State.av002 18511928 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,22,24,3,4⟩ State.av002 18511928 := PieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,22,24,3,4⟩ State.av001 17983714 := PieceTen.fee F002.valid n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,22,24,3,4⟩ State.av004 18460928 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,22,24,3,4⟩ State.av001 17983714 := PieceTen.fee F004.valid n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,11,12,3,4⟩ State.av001 17983714 := PieceTen.cutX 2 (by decide) 51 n0007 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,11,12,3,4⟩ State.av000 9464420 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,11,12,1,2⟩ State.av000 9464420 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,18,37,9,107,56,123,62,12,59,15,64,7,65,13,62,2,44,57,47,43]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,112,114,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,366592),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25639306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,114,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,65408),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(46,1087488),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25639306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,114,116,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,366592),(1,523264),(1,130048),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(48,261248),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25639306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,114,116,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,261120),(1,130560),(1,2096384),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416)]
noncomputable def ver := R19Ten.Physical.table [(48,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25639306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25639306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25639306 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,112,114,1,2⟩ State.av000 25639306 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,114,116,1,2⟩ State.av000 25639306 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,56,58,1,2⟩ State.av000 25639306 := PieceTen.cutY 2 (by decide) 114 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,112,114,1,2⟩ State.av000 25639306 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,114,116,1,2⟩ State.av000 25639306 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,56,58,1,2⟩ State.av000 25639306 := PieceTen.cutY 2 (by decide) 114 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,28,29,1,2⟩ State.av000 25639306 := PieceTen.cutX 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,32,80,82,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,160,164,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,9437203)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,320,328,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,16726063),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,28311571)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,999),(1,171),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,320,328,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143151),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,535857175)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,82,84,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,164,168,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073690671),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,1048593)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,328,336,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33503279),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,36702209)]
noncomputable def ver := R19Ten.Physical.table [(32,242),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1015),(1,187),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,328,336,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8337455),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,56,58,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,116,118,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,236,238,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,238,240,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,118,120,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 238 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,58,60,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,28,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 58 n0002 n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,56,58,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,116,118,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,236,238,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,238,240,1,2⟩ State.initial 0 := L007.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,118,120,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 238 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,58,60,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 118 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,41,42,28,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 58 n0009 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,14,15,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 41 n0001 n0008
def key : Key := ⟨20,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,43,44,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,529080320),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,4162048),(1,137438691845),(1,260480),(1,16769024),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,3121152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,43,44,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130780160),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391659634688),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,2064384),(1,68719215109),(1,785792),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16752640),(1,53248),(1,134217731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨43,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,15,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,255),(1,254),(1,15),(1,15),(1,30),(1,523287),(1,124),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,31),(1,31),(1,252),(1,504),(1,126),(1,30),(1,30),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,14),(1,30),(1,255),(1,255),(1,15),(1,15),(1,30),(1,523287),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,6),(1,31),(1,31),(1,510),(1,504),(1,14),(1,14),(1,2),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,15,16,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,15,16,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,15,16,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_15_4
namespace SqPack.T2.Karakus75.R19TenMore.B432
def keys := (List.append (List.append [K_16_16_2.key] (List.append [K_39_33_3.key] [K_25_11_4.key])) (List.append (List.append [K_28_28_1.key] [K_20_14_0.key]) (List.append [K_43_30_2.key] [K_14_15_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_16_2.key K_16_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_33_3.key K_39_33_3.paid) (TenAtlas.singleton K_25_11_4.key K_25_11_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_28_1.key K_28_28_1.paid) (TenAtlas.singleton K_20_14_0.key K_20_14_0.paid)) (TenAtlas.join (TenAtlas.singleton K_43_30_2.key K_43_30_2.paid) (TenAtlas.singleton K_14_15_4.key K_14_15_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B432
