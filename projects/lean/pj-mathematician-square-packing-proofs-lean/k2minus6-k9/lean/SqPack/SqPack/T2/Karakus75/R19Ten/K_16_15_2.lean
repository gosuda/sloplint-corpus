import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,0,91,4,44,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,49,15,7,61,58,28]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,11,3,3,7,3,3,3,3,3,3,3,7,7,3,3,7,3,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,8,0,5,0,1,0,5,0,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,3,4,6,2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6,1,0,5,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,1,1,1,0,0,5,0,1,0,0,0,1,2,1,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,13,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,5,0,1,0,4,0,1,0,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,2,12]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,0,5,5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,6,2,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,2]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [2,10,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,4,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av027
end State
namespace L000
def region : Geom := ⟨80,16,128,136,120,123,2,3⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17468204 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,136,123,124,4,5⟩
noncomputable def hor := Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,128,136,123,124,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21182186 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,30,31,3,4⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,973847),(1,72)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12702794 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,264,248,250,4,5⟩
noncomputable def hor := Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182698 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,256,264,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182698 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,128,132,124,126,5,6⟩
noncomputable def hor := Physical.table [(20,14345),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182698 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,264,272,248,250,8,9⟩
noncomputable def hor := Physical.table [(20,14336),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,256)]
noncomputable def ver := Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3144727),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873158 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,264,272,248,250,9,10⟩
noncomputable def hor := Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,200)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873158 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,264,272,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,200)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873158 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,264,268,248,252,5,6⟩
noncomputable def hor := Physical.table [(20,73732),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,200)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,268,272,248,252,5,6⟩
noncomputable def hor := Physical.table [(20,75776),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,232)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,64,68,63,64,8,11⟩
noncomputable def hor := Physical.table [(20,4096),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,2096151),(1,456)]
noncomputable def ver := Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,350),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22314404 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,128,64,68,63,64,22,23⟩
noncomputable def hor := Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,2096151),(1,232)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22314404 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,128,64,68,63,64,23,24⟩
noncomputable def hor := Physical.table [(20,8195),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,488)]
noncomputable def ver := Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22314404 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,64,68,62,63,3,4⟩
noncomputable def hor := Physical.table [(20,79919),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,2096151),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13233104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,128,136,126,127,6,7⟩
noncomputable def hor := Physical.table [(20,14376),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21573372 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,256,272,254,255,6,7⟩
noncomputable def hor := Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22717970 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,256,272,255,256,6,7⟩
noncomputable def hor := Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23077816 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,512,520,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15532090 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2048,2064,2032,2040,14,15⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22309210 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,4096,4112,4080,4096,28,29⟩
noncomputable def hor := Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25257934 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,4096,4112,4080,4096,58,59⟩
noncomputable def hor := Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756770 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨163840,256,262144,262272,261120,262016,59,60⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756770 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨163840,256,262144,262272,262016,262144,59,60⟩
noncomputable def hor := Physical.table [(20,14336),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586286 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,256,32784,32896,32640,32768,59,60⟩
noncomputable def hor := Physical.table [(20,14336),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756770 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,4112,4128,4080,4096,14,15⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398466 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2048,2064,2032,2040,15,16⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19901272 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,2048,2064,2040,2048,120,121⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,4106),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25257934 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,1024,2048,2064,2040,2048,242,243⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111008 := PieceTen.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,1024,2048,2064,2040,2048,243,244⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24612172 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2048,2064,2040,2048,61,62⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24124162 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2048,2064,2040,2048,31,32⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23059758 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1032,1040,1016,1024,7,8⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18569678 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,260,272,252,256,7,8⟩
noncomputable def hor := Physical.table [(20,73761),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15470864 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12527300 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12527300 12702794 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12702794 17468204 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17468204 21182186 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21182186 22077920 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 12527300 12540304 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12540304 22314404 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22314404 23182698 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23182698 23873158 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 23873158 24492662 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 12540304 13233104 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 13233104 14485916 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 14485916 21573372 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,127,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21573372 22717970 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,255,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22717970 23077816 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 14485916 15470864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12527300 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12527300 12702794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12702794 17468204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,128,136,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17468204 21182186 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,136,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21182186 22077920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,32,34,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 12527300 12540304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,32,34,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12540304 22314404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,64,68,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22314404 23182698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,132,136,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23182698 23873158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,132,136,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 23873158 24492662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,32,34,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 12540304 13233104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,64,68,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 13233104 14485916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,64,68,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 14485916 21573372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,128,136,127,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21573372 22717970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,256,272,255,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22717970 23077816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,64,68,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 14485916 15470864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,256,260,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 15470864 15532090 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 15532090 18569678 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 18569678 19069626 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19069626 22309210 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22309210 23398466 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23398466 24612172 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24612172 25257934 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 24612172 25756770 = true) ∧ (PieceTen.feeOK ⟨163840,256,262144,262272,262016,262144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 25756770 26586286 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av018 19069626 19901272 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,2040,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 19901272 23059758 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 23059758 23870338 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,2040,2048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 23870338 24612172 = true) ∧ (PieceTen.feeOK ⟨1280,512,2048,2064,2040,2048,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 24612172 25257934 = true) ∧ (PieceTen.feeOK ⟨1280,1024,2048,2064,2040,2048,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p030 State.av028 24612172 25111008 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,2040,2048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av027 23870338 24124162 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,256,260,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 15470864 15532090 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,512,520,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 15532090 18569678 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 18569678 19069626 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19069626 22309210 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,2040,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22309210 23398466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23398466 24612172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24612172 25257934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 24612172 25756770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨163840,256,262144,262272,262016,262144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 25756770 26586286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av018 19069626 19901272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,2040,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 19901272 23059758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 23059758 23870338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,2040,2048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 23870338 24612172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,512,2048,2064,2040,2048,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 24612172 25257934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,1024,2048,2064,2040,2048,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p030 State.av028 24612172 25111008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,2040,2048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av027 23870338 24124162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,120,123,2,3⟩ State.av002 17468204 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,123,124,4,5⟩ State.av004 22077920 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,123,124,4,5⟩ State.av003 21182186 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,123,124,5,6⟩ State.av003 21182186 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,123,124,2,3⟩ State.av003 21182186 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,123,124,2,3⟩ State.av002 17468204 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,2,3⟩ State.av002 17468204 := PieceTen.cutY 4 (by decide) 123 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,2,3⟩ State.av001 12702794 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,3,4⟩ State.av001 12702794 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,30,31,1,2⟩ State.av001 12702794 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,30,31,1,2⟩ State.av000 12527300 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,248,250,4,5⟩ State.av007 23182698 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,250,252,4,5⟩ State.av007 23182698 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,124,126,4,5⟩ State.av007 23182698 := PieceTen.cutY 2 (by decide) 250 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,124,126,5,6⟩ State.av007 23182698 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,124,126,2,3⟩ State.av007 23182698 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,248,250,8,9⟩ State.av008 23873158 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,248,250,9,10⟩ State.av008 23873158 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,248,250,4,5⟩ State.av008 23873158 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,250,252,4,5⟩ State.av008 23873158 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,124,126,4,5⟩ State.av008 23873158 := PieceTen.cutY 2 (by decide) 250 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,248,252,5,6⟩ State.av009 24492662 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,248,252,5,6⟩ State.av009 24492662 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,124,126,5,6⟩ State.av009 24492662 := PieceTen.cutX 2 (by decide) 268 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,124,126,5,6⟩ State.av008 23873158 := PieceTen.fee F009.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,124,126,2,3⟩ State.av008 23873158 := PieceTen.cutT 2 (by decide) 5 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,124,126,2,3⟩ State.av007 23182698 := PieceTen.fee F008.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,62,63,2,3⟩ State.av007 23182698 := PieceTen.cutX 2 (by decide) 132 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,62,63,2,3⟩ State.av006 22314404 := PieceTen.fee F007.valid n0018
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,63,64,8,11⟩ State.av006 22314404 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,128,64,68,63,64,22,23⟩ State.av006 22314404 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,128,64,68,63,64,23,24⟩ State.av006 22314404 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,63,64,11,12⟩ State.av006 22314404 := PieceTen.cutT 2 (by decide) 23 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,63,64,2,3⟩ State.av006 22314404 := PieceTen.cutT 4 (by decide) 11 n0036 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,2,3⟩ State.av006 22314404 := PieceTen.cutY 2 (by decide) 63 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,2,3⟩ State.av005 12540304 := PieceTen.fee F006.valid n0016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,62,63,3,4⟩ State.av010 13233104 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,126,127,6,7⟩ State.av012 21573372 := L016.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,254,255,6,7⟩ State.av013 22717970 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,255,256,6,7⟩ State.av014 23077816 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,255,256,6,7⟩ State.av013 22717970 := PieceTen.fee F014.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,127,128,6,7⟩ State.av013 22717970 := PieceTen.cutY 2 (by decide) 255 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,127,128,6,7⟩ State.av012 21573372 := PieceTen.fee F013.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,63,64,6,7⟩ State.av012 21573372 := PieceTen.cutY 2 (by decide) 127 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,63,64,6,7⟩ State.av011 14485916 := PieceTen.fee F012.valid n0046
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,504,508,7,8⟩ State.av016 15532090 := L019.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2032,2040,14,15⟩ State.av019 22309210 := L020.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4080,4096,28,29⟩ State.av022 25257934 := L021.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4080,4096,28,29⟩ State.av021 24612172 := PieceTen.fee F022.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,4080,4096,58,59⟩ State.av023 25756770 := L022.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨163840,256,262144,262272,261120,262016,59,60⟩ State.av023 25756770 := L023.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨163840,256,262144,262272,262016,262144,59,60⟩ State.av024 26586286 := L024.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨163840,256,262144,262272,262016,262144,59,60⟩ State.av023 25756770 := PieceTen.fee F024.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32784,32640,32768,59,60⟩ State.av023 25756770 := PieceTen.cutY 8 (by decide) 262016 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,256,32784,32896,32640,32768,59,60⟩ State.av023 25756770 := L025.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,4080,4096,59,60⟩ State.av023 25756770 := PieceTen.cutX 8 (by decide) 32784 n0075 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4080,4096,29,30⟩ State.av023 25756770 := PieceTen.cutT 2 (by decide) 59 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,4080,4096,29,30⟩ State.av021 24612172 := PieceTen.fee F023.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,4080,4096,14,15⟩ State.av021 24612172 := PieceTen.cutT 2 (by decide) 29 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,4080,4096,14,15⟩ State.av020 23398466 := PieceTen.fee F021.valid n0068
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,4080,4096,14,15⟩ State.av020 23398466 := L026.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2040,2048,14,15⟩ State.av020 23398466 := PieceTen.cutX 2 (by decide) 4112 n0067 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2040,2048,14,15⟩ State.av019 22309210 := PieceTen.fee F020.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1016,1024,14,15⟩ State.av019 22309210 := PieceTen.cutY 2 (by decide) 2040 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1016,1024,14,15⟩ State.av018 19069626 := PieceTen.fee F019.valid n0063
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2032,2040,15,16⟩ State.av025 19901272 := L027.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2064,2040,2048,120,121⟩ State.av029 25257934 := L028.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2064,2040,2048,120,121⟩ State.av028 24612172 := PieceTen.fee F029.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,1024,2048,2064,2040,2048,242,243⟩ State.av030 25111008 := L029.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,1024,2048,2064,2040,2048,242,243⟩ State.av028 24612172 := PieceTen.fee F030.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,1024,2048,2064,2040,2048,243,244⟩ State.av028 24612172 := L030.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2064,2040,2048,121,122⟩ State.av028 24612172 := PieceTen.cutT 2 (by decide) 243 n0093 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2040,2048,60,61⟩ State.av028 24612172 := PieceTen.cutT 2 (by decide) 121 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2040,2048,60,61⟩ State.av027 23870338 := PieceTen.fee F028.valid n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2040,2048,61,62⟩ State.av031 24124162 := L031.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,2040,2048,61,62⟩ State.av027 23870338 := PieceTen.fee F031.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,2040,2048,30,31⟩ State.av027 23870338 := PieceTen.cutT 2 (by decide) 61 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,2040,2048,30,31⟩ State.av026 23059758 := PieceTen.fee F027.valid n0087
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,2040,2048,31,32⟩ State.av026 23059758 := L032.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2040,2048,15,16⟩ State.av026 23059758 := PieceTen.cutT 2 (by decide) 31 n0086 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,2040,2048,15,16⟩ State.av025 19901272 := PieceTen.fee F026.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1016,1024,15,16⟩ State.av025 19901272 := PieceTen.cutY 2 (by decide) 2040 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1016,1024,15,16⟩ State.av018 19069626 := PieceTen.fee F025.valid n0082
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1016,1024,7,8⟩ State.av018 19069626 := PieceTen.cutT 2 (by decide) 15 n0062 n0081
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1016,1024,7,8⟩ State.av017 18569678 := PieceTen.fee F018.valid n0061
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1016,1024,7,8⟩ State.av017 18569678 := L033.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,508,512,7,8⟩ State.av017 18569678 := PieceTen.cutX 2 (by decide) 1032 n0060 n0099
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,508,512,7,8⟩ State.av016 15532090 := PieceTen.fee F017.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,252,256,7,8⟩ State.av016 15532090 := PieceTen.cutY 2 (by decide) 508 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,252,256,7,8⟩ State.av015 15470864 := PieceTen.fee F016.valid n0056
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,260,272,252,256,7,8⟩ State.av015 15470864 := L034.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,63,64,7,8⟩ State.av015 15470864 := PieceTen.cutX 4 (by decide) 260 n0055 n0100
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,63,64,7,8⟩ State.av011 14485916 := PieceTen.fee F015.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,63,64,3,4⟩ State.av011 14485916 := PieceTen.cutT 2 (by decide) 7 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,63,64,3,4⟩ State.av010 13233104 := PieceTen.fee F011.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,3,4⟩ State.av010 13233104 := PieceTen.cutY 2 (by decide) 63 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,3,4⟩ State.av005 12540304 := PieceTen.fee F010.valid n0041
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,31,32,1,2⟩ State.av005 12540304 := PieceTen.cutT 2 (by decide) 3 n0015 n0040
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,31,32,1,2⟩ State.av000 12527300 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,1,2⟩ State.av000 12527300 := PieceTen.cutY 2 (by decide) 31 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,16,17,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_15_2
